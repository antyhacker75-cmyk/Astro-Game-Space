.class public final synthetic Lcom/zkmnext/gamespace/internal/xm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gx3;ZZLjava/lang/Float;ZIJLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xm2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/xm2;->n:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/xm2;->o:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xm2;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/xm2;->r:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/xm2;->q:I

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/xm2;->l:J

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/xm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xm2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xm2;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/xm2;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xm2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/xm2;->n:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/xm2;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/xm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/xm2;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xm2;->k:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/xm2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xm2;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/gx3;

    check-cast v5, Ljava/lang/Float;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xm2;->n:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/xm2;->o:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/xm2;->r:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/xm2;->q:I

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/xm2;->l:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/xm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/dx3;->c(Lcom/zkmnext/gamespace/internal/gx3;ZZLjava/lang/Float;ZIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xm2;->q:I

    or-int/2addr p1, v1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/xm2;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/xm2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/xm2;->n:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/xm2;->o:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/xm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/fn2;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

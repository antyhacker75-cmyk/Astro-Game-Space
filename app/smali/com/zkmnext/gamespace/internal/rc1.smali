.class public final synthetic Lcom/zkmnext/gamespace/internal/rc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/rc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rc1;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rc1;->k:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/rc1;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rc1;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/rc1;->n:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rc1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/rc1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/rc1;->q:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/rc1;->r:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rc1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rc1;->q:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rc1;->o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rc1;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rc1;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rc1;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/rc1;->l:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/rc1;->n:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/rc1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/rc1;->r:B

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/hw3;->v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rc1;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rc1;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/rc1;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rc1;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/rc1;->n:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/rc1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/rc1;->r:B

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/dd1;->j(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

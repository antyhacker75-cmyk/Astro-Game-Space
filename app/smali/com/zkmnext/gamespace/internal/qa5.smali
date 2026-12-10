.class public final synthetic Lcom/zkmnext/gamespace/internal/qa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;JJZLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qa5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qa5;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/qa5;->o:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/qa5;->p:J

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/qa5;->j:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qa5;->k:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qa5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qa5;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qa5;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qa5;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/qa5;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qa5;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/qa5;->o:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/qa5;->p:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qa5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qa5;->l:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xdb1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qa5;->o:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qa5;->p:J

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/qa5;->j:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qa5;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->b(Lcom/zkmnext/gamespace/internal/qu2;JJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qa5;->o:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qa5;->p:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/qa5;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qa5;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/qa5;->j:Z

    iget-boolean v12, p0, Lcom/zkmnext/gamespace/internal/qa5;->m:Z

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/hw3;->m(IJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;ZZ)V

    :goto_0
    return-object v1
.end method

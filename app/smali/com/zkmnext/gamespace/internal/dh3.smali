.class public final synthetic Lcom/zkmnext/gamespace/internal/dh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFLjava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/dh3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dh3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dh3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dh3;->l:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/dh3;->m:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/dh3;->n:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dh3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dh3;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dh3;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/dh3;->o:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/dh3;->i:B

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/dh3;->j:Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180181

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v6, p0, Lcom/zkmnext/gamespace/internal/dh3;->m:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/dh3;->n:F

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/hw3;->b(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/pp0;FFLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v9, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v2, Lcom/zkmnext/gamespace/internal/aj4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    move-object v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v3, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v3

    iget p2, p0, Lcom/zkmnext/gamespace/internal/dh3;->m:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/dh3;->n:F

    invoke-static {p2, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/hh3;->c(FFJ)J

    move-result-wide v7

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/e84;->b:J

    iget-object p2, v2, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/eo2;

    invoke-virtual {p2, p0, p1, v7, v8}, Lcom/zkmnext/gamespace/internal/eo2;->b(JJ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/rl0;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/rl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v1, p2, p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method

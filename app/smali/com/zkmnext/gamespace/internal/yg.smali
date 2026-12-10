.class public final synthetic Lcom/zkmnext/gamespace/internal/yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/dh;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rc5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dh;Lcom/zkmnext/gamespace/internal/rc5;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/yg;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg;->j:Lcom/zkmnext/gamespace/internal/dh;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yg;->k:Lcom/zkmnext/gamespace/internal/rc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v0, "result"

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yg;->j:Lcom/zkmnext/gamespace/internal/dh;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yg;->k:Lcom/zkmnext/gamespace/internal/rc5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yg;->i:B

    if-eqz p0, :cond_4

    const/4 v5, 0x1

    if-eq p0, v5, :cond_2

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/dh;->c:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v3

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    if-nez p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_0

    :cond_1
    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/rc5;->j(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/dh;->g:Lcom/zkmnext/gamespace/internal/xg;

    new-instance v5, Lcom/zkmnext/gamespace/internal/yg;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v4, v6}, Lcom/zkmnext/gamespace/internal/yg;-><init>(Lcom/zkmnext/gamespace/internal/dh;Lcom/zkmnext/gamespace/internal/rc5;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/dh;->e:Lcom/zkmnext/gamespace/internal/l25;

    new-instance v6, Lcom/zkmnext/gamespace/internal/w6;

    invoke-direct {v6, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "positioner"

    invoke-virtual {v2, v1, p0, v6}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_4
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/dh;->f:Lcom/zkmnext/gamespace/internal/xg;

    new-instance v5, Lcom/zkmnext/gamespace/internal/g3;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/dh;->e:Lcom/zkmnext/gamespace/internal/l25;

    new-instance v6, Lcom/zkmnext/gamespace/internal/w6;

    invoke-direct {v6, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "dataBuilder"

    invoke-virtual {v2, v1, p0, v6}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz p0, :cond_5

    check-cast p0, Lcom/zkmnext/gamespace/internal/qc5;

    :goto_0
    return-object p0

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method

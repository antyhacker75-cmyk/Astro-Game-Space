.class public final synthetic Lcom/zkmnext/gamespace/internal/ng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ox3;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ox3;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ng;->i:Lcom/zkmnext/gamespace/internal/ox3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ng;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ng;->k:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/st4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ng;->i:Lcom/zkmnext/gamespace/internal/ox3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ox3;->b()J

    move-result-wide v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/ms4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bn3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ng;->j:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/do2;->j:Lcom/zkmnext/gamespace/internal/do2;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/do2;->k:Lcom/zkmnext/gamespace/internal/do2;

    :goto_0
    const/4 v4, 0x3

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ng;->k:Z

    ushr-int/2addr v4, p0

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v2

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v7, v9

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(Lcom/zkmnext/gamespace/internal/do2;JIZ)V

    invoke-interface {p1, v6, v0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

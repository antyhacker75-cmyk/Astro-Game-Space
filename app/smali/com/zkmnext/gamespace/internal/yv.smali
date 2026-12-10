.class public final Lcom/zkmnext/gamespace/internal/yv;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"


# instance fields
.field public final synthetic w:B

.field public x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sh;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yv;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/q;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yv;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zv;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yv;->w:B

    .line 18
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yv;->y:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yv;->w:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yv;->y:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sh;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/zv;

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/zv;->b:Lcom/zkmnext/gamespace/internal/yv;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zv;->c:Lcom/zkmnext/gamespace/internal/mg0;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/l;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/bw3;->S(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/eh5;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final Z0()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yv;->w:B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sh;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv;->y:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zv;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zv;->b:Lcom/zkmnext/gamespace/internal/yv;

    if-ne v2, p0, :cond_1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zv;->b:Lcom/zkmnext/gamespace/internal/yv;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eh5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eh5;->b()V

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    :goto_0
    return-void
.end method

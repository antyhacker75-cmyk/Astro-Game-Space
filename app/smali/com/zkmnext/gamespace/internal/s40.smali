.class public final Lcom/zkmnext/gamespace/internal/s40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yv0;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/n30;

.field public j:Lcom/zkmnext/gamespace/internal/v4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->D:Lcom/zkmnext/gamespace/internal/c51;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/p7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n30;->b()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/v4;-><init>(B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/s40;->j:Lcom/zkmnext/gamespace/internal/v4;

    return-object v0
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n30;->b()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method

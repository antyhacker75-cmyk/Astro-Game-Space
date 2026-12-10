.class public abstract Lcom/zkmnext/gamespace/internal/bx2;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zj5;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/ru5;

.field public x:Lcom/zkmnext/gamespace/internal/ru5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->s:Lcom/zkmnext/gamespace/internal/ph1;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    return-void
.end method


# virtual methods
.method public Y0()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ax2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ax2;-><init>(Lcom/zkmnext/gamespace/internal/bx2;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->V(Lcom/zkmnext/gamespace/internal/mv0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bx2;->h1()V

    return-void
.end method

.method public Z0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ax2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ax2;-><init>(Lcom/zkmnext/gamespace/internal/bx2;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->X(Lcom/zkmnext/gamespace/internal/tm3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final a1()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->s:Lcom/zkmnext/gamespace/internal/ph1;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    return-void
.end method

.method public abstract g1(Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/ru5;
.end method

.method public h1()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bx2;->g1(Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/ru5;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ax2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ax2;-><init>(Lcom/zkmnext/gamespace/internal/bx2;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->X(Lcom/zkmnext/gamespace/internal/tm3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method

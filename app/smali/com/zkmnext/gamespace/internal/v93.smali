.class public final synthetic Lcom/zkmnext/gamespace/internal/v93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ja3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/v93;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v93;->j:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v93;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v93;->j:Lcom/zkmnext/gamespace/internal/ja3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->j:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/xg0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/xg0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/nd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sd5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sd5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nd5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nd5;->j:Lcom/zkmnext/gamespace/internal/sd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41c00000    # 24.0f

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/nd5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nd5;->j:Lcom/zkmnext/gamespace/internal/sd5;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-static {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-static {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    :goto_0
    return-object v0
.end method

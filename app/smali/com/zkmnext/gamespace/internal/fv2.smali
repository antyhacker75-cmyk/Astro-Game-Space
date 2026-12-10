.class public final Lcom/zkmnext/gamespace/internal/fv2;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"


# instance fields
.field public final synthetic y:B

.field public z:Lcom/zkmnext/gamespace/internal/mv0;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fv2;->y:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fv2;->y:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    :cond_1
    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fv2;->y:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_0
    return-void
.end method

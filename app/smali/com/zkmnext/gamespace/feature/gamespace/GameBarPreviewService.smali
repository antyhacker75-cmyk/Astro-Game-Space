.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameBarPreviewService;
.super Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;
.source "SourceFile"


# instance fields
.field public final e0:Z

.field public final f0:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarPreviewService;->e0:Z

    const/16 v0, 0x46b

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarPreviewService;->f0:S

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarPreviewService;->f0:S

    return p0
.end method

.method public final q0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarPreviewService;->e0:Z

    return p0
.end method

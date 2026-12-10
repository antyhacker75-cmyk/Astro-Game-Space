.class public final Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRightTargetService;
.super Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;
.source "SourceFile"


# instance fields
.field public final B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRightTargetService;->B:Z

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRightTargetService;->B:Z

    return p0
.end method

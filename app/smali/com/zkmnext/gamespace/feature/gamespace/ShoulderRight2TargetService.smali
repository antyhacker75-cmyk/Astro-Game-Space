.class public final Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRight2TargetService;
.super Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;
.source "SourceFile"


# instance fields
.field public final B:Z

.field public final C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRight2TargetService;->B:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRight2TargetService;->C:Z

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRight2TargetService;->B:Z

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRight2TargetService;->C:Z

    return p0
.end method

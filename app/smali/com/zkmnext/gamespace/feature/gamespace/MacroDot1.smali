.class public final Lcom/zkmnext/gamespace/feature/gamespace/MacroDot1;
.super Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;
.source "SourceFile"


# instance fields
.field public final I:Z

.field public final J:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot1;->I:Z

    const/16 v0, 0x9c

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot1;->J:S

    return-void
.end method


# virtual methods
.method public final K()I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot1;->I:Z

    return p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot1;->J:S

    return p0
.end method

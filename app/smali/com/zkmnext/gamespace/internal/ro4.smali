.class public final Lcom/zkmnext/gamespace/internal/ro4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/uo4;

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p5, 0x8

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p4

    :goto_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    move v5, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZZF)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/uo4;FFZZF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ro4;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ro4;->c:F

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ro4;->d:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ro4;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ro4;->f:F

    return-void
.end method

.class public final Lcom/zkmnext/gamespace/internal/b31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0301d1

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/og1;->j0(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v0

    const v1, 0x7f0301d0

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/rg1;->M(ILandroid/content/Context;)I

    move-result v1

    const v2, 0x7f0301cf

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/rg1;->M(ILandroid/content/Context;)I

    move-result v2

    const v3, 0x7f030135

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/rg1;->M(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/b31;->a:Z

    iput v1, p0, Lcom/zkmnext/gamespace/internal/b31;->b:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/b31;->c:I

    iput v3, p0, Lcom/zkmnext/gamespace/internal/b31;->d:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/b31;->e:F

    return-void
.end method

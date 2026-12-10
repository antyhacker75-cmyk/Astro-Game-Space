.class public final Lcom/zkmnext/gamespace/internal/sx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Ljava/lang/String;IIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sx;->a:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/sx;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/sx;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/sx;->d:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/sx;->e:F

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    const v1, 0x3ca3d70a    # 0.02f

    cmpg-float v1, p5, v1

    if-lez v1, :cond_1

    mul-int/lit8 v1, v0, 0x6

    aput p2, p1, v1

    add-int/lit8 p2, v1, 0x1

    aput p3, p1, p2

    add-int/lit8 p2, v1, 0x2

    aput p4, p1, p2

    add-int/lit8 p2, v1, 0x3

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p4, p5, p3

    if-lez p4, :cond_0

    move p5, p3

    :cond_0
    aput p5, p1, p2

    add-int/lit8 p2, v1, 0x4

    int-to-float p3, p6

    aput p3, p1, p2

    add-int/lit8 v1, v1, 0x5

    aput p7, p1, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :cond_1
    return-void
.end method

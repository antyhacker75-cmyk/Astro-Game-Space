.class public final Lcom/zkmnext/gamespace/internal/au1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:Lcom/zkmnext/gamespace/internal/to4;

.field public final c:F

.field public final d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Z

.field public v:[F


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/to4;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/au1;->a:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/au1;->b:Lcom/zkmnext/gamespace/internal/to4;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/au1;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/au1;->d:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/au1;->r:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/au1;->s:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/au1;->u:Z

    const/4 p1, 0x0

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    return-void
.end method

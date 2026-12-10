.class public abstract Lcom/zkmnext/gamespace/internal/w94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:B

.field public h:Z

.field public i:Z

.field public j:F

.field public k:B

.field public l:Z

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w94;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    const p2, 0x3e99999a    # 0.3f

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 p2, 0x7

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/w94;->k:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->n:I

    return-void
.end method


# virtual methods
.method public abstract a(FFFFFFLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;)Z
.end method

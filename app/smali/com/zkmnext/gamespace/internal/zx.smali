.class public final Lcom/zkmnext/gamespace/internal/zx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:[I

.field public final h:I

.field public final i:Z

.field public final j:[F

.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[IIZ[FILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zx;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zx;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zx;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zx;->d:Ljava/lang/String;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/zx;->e:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/zx;->f:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/zx;->g:[I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/zx;->h:I

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/zx;->i:Z

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/zx;->j:[F

    iput p11, p0, Lcom/zkmnext/gamespace/internal/zx;->k:I

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/zx;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zx;->b:Ljava/lang/String;

    const-string v1, "/"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zx;->a:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

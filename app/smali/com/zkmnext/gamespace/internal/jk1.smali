.class public final Lcom/zkmnext/gamespace/internal/jk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/WindowManager$LayoutParams;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/view/Surface;

.field public o:I

.field public p:I

.field public q:Lcom/zkmnext/gamespace/internal/yj1;

.field public r:Lcom/zkmnext/gamespace/internal/xs1;

.field public volatile s:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public volatile t:I

.field public volatile u:I

.field public volatile v:I

.field public volatile w:I

.field public volatile x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jk1;->b:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->h:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->i:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jk1;->m:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jk1;->t:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jk1;->u:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->w:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jk1;->d:Landroid/view/WindowManager$LayoutParams;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "lp"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jk1;->c:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "root"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

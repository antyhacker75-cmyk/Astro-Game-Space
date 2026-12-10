.class public final Lcom/zkmnext/gamespace/internal/md;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/md;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/md;->a:Lcom/zkmnext/gamespace/internal/md;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ld;->v(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kd;->a:Lcom/zkmnext/gamespace/internal/kd;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/ld;->w(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method

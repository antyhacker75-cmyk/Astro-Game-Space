.class public final Lcom/zkmnext/gamespace/internal/hi;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/en;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/en;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hi;->a:Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hi;->a:Lcom/zkmnext/gamespace/internal/en;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/checkbox/b;

    iget-object p0, p0, Lcom/google/android/material/checkbox/b;->w:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hi;->a:Lcom/zkmnext/gamespace/internal/en;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/checkbox/b;

    iget-object v0, p0, Lcom/google/android/material/checkbox/b;->w:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/checkbox/b;->A:[I

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

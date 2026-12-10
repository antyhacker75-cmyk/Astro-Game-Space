.class public final Lcom/zkmnext/gamespace/internal/r31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lcom/zkmnext/gamespace/internal/q31;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r31;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r31;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 p2, 0x3

    if-eq v1, p2, :cond_4

    goto :goto_0

    :cond_0
    if-nez p6, :cond_1

    if-nez p5, :cond_1

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eq p1, p0, :cond_6

    :cond_1
    if-eqz p1, :cond_6

    if-nez p2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p3, p0, :cond_3

    :cond_2
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2, p3, p1}, Lcom/zkmnext/gamespace/internal/i31;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object p2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/r31;->b:Lcom/zkmnext/gamespace/internal/q31;

    if-nez p3, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/q31;

    invoke-direct {p3, v0, p0}, Lcom/zkmnext/gamespace/internal/q31;-><init>(Landroid/widget/TextView;Lcom/zkmnext/gamespace/internal/r31;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r31;->b:Lcom/zkmnext/gamespace/internal/q31;

    :cond_5
    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/i31;->h(Lcom/zkmnext/gamespace/internal/o00;)V

    :cond_6
    :goto_0
    return-object p1
.end method

.class public final Lcom/zkmnext/gamespace/internal/rn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/pn1;


# instance fields
.field public final synthetic i:B

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 62
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/rn;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rn;->i:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p3}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    .line 67
    iget p1, p2, Landroid/content/res/Configuration;->uiMode:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rn;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "input start index is outside the CharSequence"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p2, v0, :cond_2

    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    new-instance p0, Lcom/zkmnext/gamespace/internal/u70;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u70;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fj4;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/fj4;-><init>(Lcom/zkmnext/gamespace/internal/rn;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    if-gt p1, p0, :cond_0

    if-gt v1, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ". Valid range is ["

    const-string v2, " , "

    const-string v3, "Invalid offset: "

    invoke-static {p1, v1, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(I)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    if-gt p1, p0, :cond_0

    if-gt v1, p1, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-nez p0, :cond_1

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/i31;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final d(I)Z
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm5;->r(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->b(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->f(I)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->f(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rn;->i:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/rn;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/rn;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/rn;->i:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/rn;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bn1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bn1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yn1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/rn;->j:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/rn;->k:I

    if-eq p0, p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final f(I)Z
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object p1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(I)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    if-ge p1, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    if-gt p0, p1, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/i31;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final h(I)Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm5;->r(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rn;->i:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bn1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yn1;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    :goto_1
    return p0
.end method

.method public final i(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->b(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->i(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Landroid/graphics/Typeface;)V
    .locals 3

    const/4 v0, -0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    if-eq v1, v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vn;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vn;->n:Z

    if-eqz v1, :cond_4

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    if-eqz v1, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/sn;

    invoke-direct {v1, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sn;-><init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/tn;->a:Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/tn;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/tn;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final l(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->b(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn;->l(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rn;->i:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bn1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yn1;

    const-string v2, "Invalid"

    const/4 v3, 0x1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    if-nez v4, :cond_1

    const-string v4, "Normal"

    goto :goto_0

    :cond_1
    if-ne v4, v3, :cond_2

    const-string v4, "Italic"

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    if-nez p0, :cond_3

    const-string v2, "None"

    goto :goto_1

    :cond_3
    if-ne p0, v3, :cond_4

    const-string v2, "Weight"

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    if-ne p0, v3, :cond_5

    const-string v2, "Style"

    goto :goto_1

    :cond_5
    const v3, 0xffff

    if-ne p0, v3, :cond_6

    const-string v2, "All"

    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "TypefaceRequest(fontFamily="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    const-string v1, ", resourceLoaderCacheKey=null)"

    invoke-static {p0, v4, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

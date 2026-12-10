.class public abstract Lcom/zkmnext/gamespace/internal/rn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cq5;
    .locals 6

    sget-object v2, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cq5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "file"

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/vf2;Lcom/zkmnext/gamespace/internal/er5;)V
    .locals 7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/er5;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/er5;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/jm5;

    if-eqz v2, :cond_0

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/jm5;->i:B

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/hr5;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/q44;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/q44;-><init>()V

    check-cast v2, Lcom/zkmnext/gamespace/internal/hr5;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->o:Ljava/util/List;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/q44;->d:Ljava/util/List;

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/q44;->n:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->p:I

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->q:Lcom/zkmnext/gamespace/internal/b30;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/q44;->b:Lcom/zkmnext/gamespace/internal/b30;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->r:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/q44;->c:F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->s:Lcom/zkmnext/gamespace/internal/b30;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/q44;->g:Lcom/zkmnext/gamespace/internal/b30;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->t:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/q44;->e:F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->u:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/q44;->f:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/q44;->o:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->v:I

    iput v5, v3, Lcom/zkmnext/gamespace/internal/q44;->h:I

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/q44;->o:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->w:I

    iput v5, v3, Lcom/zkmnext/gamespace/internal/q44;->i:I

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/q44;->o:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->x:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/q44;->j:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/q44;->o:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->y:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/q44;->k:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/q44;->p:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/hr5;->z:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/q44;->l:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/q44;->p:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v2, v2, Lcom/zkmnext/gamespace/internal/hr5;->A:F

    iput v2, v3, Lcom/zkmnext/gamespace/internal/q44;->m:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/q44;->p:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/vf2;->e(ILcom/zkmnext/gamespace/internal/rq5;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/er5;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/vf2;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/vf2;-><init>()V

    check-cast v2, Lcom/zkmnext/gamespace/internal/er5;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/er5;->n:Ljava/lang/String;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/er5;->o:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->l:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/er5;->r:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->o:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/er5;->s:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->p:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/er5;->t:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->q:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/er5;->u:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->r:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/er5;->p:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->m:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/er5;->q:F

    iput v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->n:F

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/er5;->v:Ljava/util/List;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/vf2;->f:Ljava/util/List;

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/vf2;->g:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/rn5;->b(Lcom/zkmnext/gamespace/internal/vf2;Lcom/zkmnext/gamespace/internal/er5;)V

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/vf2;->e(ILcom/zkmnext/gamespace/internal/rq5;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rn5;->f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cq5;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cq5;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cq5;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    const-string v0, "http://schemas.android.com/apk/res/android"

    const-string v1, "tint"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v2, p1, Landroid/util/TypedValue;->type:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_0

    iget p0, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ec0;->a:Ljava/lang/ThreadLocal;

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ec0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CSLCompat"

    const-string p2, "Failed to inflate ColorStateList."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to resolve attribute at index 1: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/m5;
    .locals 3

    invoke-static {p1, p3}, Lcom/zkmnext/gamespace/internal/rn5;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, p1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_0

    iget p0, p1, Landroid/util/TypedValue;->data:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/m5;

    invoke-direct {p1, p3, p3, p0}, Lcom/zkmnext/gamespace/internal/m5;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    :try_start_0
    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/m5;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lcom/zkmnext/gamespace/internal/m5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ComplexColorCompat"

    const-string p2, "Failed to inflate ComplexColor."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, p3

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/m5;

    invoke-direct {p1, p3, p3, v0}, Lcom/zkmnext/gamespace/internal/m5;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    :cond_2
    :goto_1
    return-object p1
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cq5;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    const/16 v2, 0x2f

    const/4 v4, 0x4

    invoke-static {p0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final g(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ot5;
    .locals 4

    const v0, 0x7f090087

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/ot5;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ot5;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/ot5;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ot5;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/ot5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static final h()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/rn5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.VpnLock"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x419f5c29    # 19.92f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x3ffeb852    # -2.02f

    const v10, 0x40cc7ae1    # 6.39f

    const v5, 0x3ee147ae    # 0.44f

    const v6, 0x406851ec    # 3.63f

    const v7, -0x403d70a4    # -1.52f

    const v8, 0x40bb3333    # 5.85f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41800000    # 16.0f

    const v5, 0x418d1eb8    # 17.64f

    const v6, 0x4184a3d7    # 16.58f

    const v7, 0x41873333    # 16.9f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x401d70a4    # 2.46f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x4160cccd    # 14.05f

    const v6, 0x400a3d71    # 2.16f

    const v7, 0x4150cccd    # 13.05f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x411f3333    # 9.95f

    const/high16 v10, -0x3ed00000    # -11.0f

    const v5, 0x40b75c29    # 5.73f

    const/4 v6, 0x0

    const v7, 0x412828f6    # 10.51f

    const v8, -0x3f647ae1    # -4.86f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x419f5c29    # 19.92f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x419f70a4    # 19.93f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40e1999a    # 7.05f

    const v6, 0x419b851f    # 19.44f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x4180a3d7    # 16.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x401ae148    # -1.79f

    const/4 v5, 0x0

    const v6, -0x40e147ae    # -0.62f

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x40651eb8    # -1.21f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x419f70a4    # 19.93f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x40470a3d    # 3.11f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v9, -0x402b851f    # -1.66f

    const v10, -0x3ffae148    # -2.08f

    const/high16 v6, -0x40800000    # -1.0f

    const v7, -0x40d1eb85    # -0.68f

    const v8, -0x400a3d71    # -1.92f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x4198a3d7    # 19.08f

    const v6, 0x3f51eb85    # 0.82f

    const/high16 v7, 0x41900000    # 18.0f

    const v8, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v5, 0x41b80000    # 23.0f

    const v6, 0x408e6666    # 4.45f

    const v7, 0x41b46666    # 22.55f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rn5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/a94;Ljava/lang/String;Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/jh3;IZZ)Lcom/zkmnext/gamespace/internal/h06;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p1

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/oh3;->c(ILjava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    if-nez v14, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-static {p0, v8}, Lcom/zkmnext/gamespace/internal/uh3;->f(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k01;->g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v0, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v14, v13

    :goto_0
    if-eqz v14, :cond_2

    :cond_1
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "+"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/zkmnext/gamespace/internal/h06;

    new-instance v0, Lcom/zkmnext/gamespace/internal/z06;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/te5;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/te5;->j:F

    const v5, 0x3da3d70a    # 0.08f

    sub-float/2addr v3, v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v9, 0x1c

    const v10, 0x3edc28f6    # 0.43f

    invoke-direct {v0, v9, v10, v3, v6}, Lcom/zkmnext/gamespace/internal/z06;-><init>(IFFF)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/z06;

    const v6, 0x3ef5c28f    # 0.48f

    const v10, 0x3e99999a    # 0.3f

    invoke-direct {v3, v9, v6, v10, v5}, Lcom/zkmnext/gamespace/internal/z06;-><init>(IFFF)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/z06;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/te5;->k:F

    const v6, 0x3f51eb85    # 0.82f

    const/16 v9, 0x18

    const v10, 0x3f19999a    # 0.6f

    invoke-direct {v5, v9, v10, v2, v6}, Lcom/zkmnext/gamespace/internal/z06;-><init>(IFFF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/z06;

    const v6, 0x3e4ccccd    # 0.2f

    const v9, 0x3ec28f5c    # 0.38f

    const/16 v10, 0x3c

    const/4 v11, 0x0

    invoke-direct {v2, v10, v6, v9, v11}, Lcom/zkmnext/gamespace/internal/z06;-><init>(IFFF)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/z06;

    const/high16 v9, 0x3f000000    # 0.5f

    const v12, 0x3f70a3d7    # 0.94f

    invoke-direct {v6, v10, v9, v12, v11}, Lcom/zkmnext/gamespace/internal/z06;-><init>(IFFF)V

    filled-new-array {v0, v3, v5, v2, v6}, [Lcom/zkmnext/gamespace/internal/z06;

    move-result-object v6

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/a94;->d(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/a94;->d(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V

    invoke-direct {v13, v14, v4, v6}, Lcom/zkmnext/gamespace/internal/h06;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/z06;)V

    :cond_2
    return-object v13
.end method

.method public static k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final l(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_0
    if-lt v3, v1, :cond_1

    if-eq v3, v4, :cond_0

    if-lt v3, v0, :cond_2

    array-length p0, p1

    invoke-static {v2, v4, p0}, Lcom/zkmnext/gamespace/internal/vi3;->w(III)V

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x25

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v3, 0x3

    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    move v3, v6

    goto :goto_1

    :catch_0
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    :goto_1
    goto :goto_0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gr5;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/vf2;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/vf2;-><init>()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->f:Lcom/zkmnext/gamespace/internal/er5;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/rn5;->b(Lcom/zkmnext/gamespace/internal/vf2;Lcom/zkmnext/gamespace/internal/er5;)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->b:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qu2;->c:F

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long v3, v2, v8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qu2;->d:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v3, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v3, v6

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v5

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    new-instance v2, Lcom/zkmnext/gamespace/internal/gr5;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/gr5;-><init>(Lcom/zkmnext/gamespace/internal/vf2;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu2;->a:Ljava/lang/String;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qu2;->g:J

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->h:I

    const-wide/16 v10, 0x10

    cmp-long v7, v5, v10

    if-eqz v7, :cond_3

    new-instance v7, Lcom/zkmnext/gamespace/internal/r00;

    invoke-direct {v7, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qu2;->i:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/gr5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/gr5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/gr5;->p:Lcom/zkmnext/gamespace/internal/uq5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq5;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq5;->i:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/gr5;

    return-object v2
.end method

.method public static n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cq5;
    .locals 15

    sget-object v2, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    move v5, v0

    move v8, v3

    move v6, v4

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x23

    if-eq v12, v13, :cond_5

    const/16 v13, 0x2f

    if-eq v12, v13, :cond_3

    const/16 v14, 0x3a

    if-eq v12, v14, :cond_1

    const/16 v13, 0x3f

    if-ne v12, v13, :cond_6

    if-ne v9, v4, :cond_6

    if-ne v6, v4, :cond_6

    add-int/lit8 v9, v5, 0x1

    goto :goto_3

    :cond_1
    if-eqz v8, :cond_6

    if-ne v9, v4, :cond_6

    if-ne v6, v4, :cond_6

    add-int/lit8 v12, v5, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_2

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {p0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_2

    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_2

    if-ne v7, v4, :cond_2

    add-int/lit8 v10, v5, 0x3

    move v8, v0

    move v11, v5

    move v5, v12

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v7, v5, 0x1

    move v11, v5

    move v5, v7

    move v10, v5

    goto :goto_3

    :cond_3
    if-ne v7, v4, :cond_6

    if-ne v9, v4, :cond_6

    if-ne v6, v4, :cond_6

    if-ne v10, v4, :cond_4

    move v7, v0

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_5
    if-ne v6, v4, :cond_6

    add-int/lit8 v6, v5, 0x1

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    const p0, 0x7fffffff

    if-ne v6, v4, :cond_8

    move v3, p0

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v6, -0x1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v9, v4, :cond_9

    move v5, p0

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v9, -0x1

    :goto_5
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v8, 0x0

    if-eq v10, v4, :cond_b

    invoke-virtual {v1, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    if-eq v7, v4, :cond_a

    move p0, v7

    :cond_a
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, v10, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_b
    move-object p0, v8

    move-object v11, p0

    :goto_6
    if-eq v7, v4, :cond_c

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v8

    :goto_7
    if-eq v9, v4, :cond_d

    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_d
    move-object v3, v8

    :goto_8
    if-eq v6, v4, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_e
    move-object v4, v8

    :goto_9
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_a

    :cond_f
    move v6, v0

    :goto_a
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v0

    :goto_b
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_c

    :cond_11
    move v9, v0

    :goto_c
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_d

    :cond_12
    move v10, v0

    :goto_d
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_e

    :cond_13
    move v12, v0

    :goto_e
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v6, v0, [B

    new-instance v0, Lcom/zkmnext/gamespace/internal/cq5;

    if-eqz v11, :cond_14

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/rn5;->l(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_14
    move-object v7, v8

    :goto_f
    if-eqz p0, :cond_15

    invoke-static {p0, v6}, Lcom/zkmnext/gamespace/internal/rn5;->l(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_15
    move-object p0, v8

    :goto_10
    if-eqz v5, :cond_16

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/rn5;->l(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_16
    move-object v5, v8

    :goto_11
    if-eqz v3, :cond_17

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/rn5;->l(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_17
    if-eqz v4, :cond_18

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/rn5;->l(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_18
    move-object v4, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BILcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ro0;->i:B

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ro0;->j:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ro0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ro0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ro0;->i:B

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ro0;->j:B

    if-eqz v2, :cond_a

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    :goto_0
    if-eqz v3, :cond_3

    if-eq p1, p0, :cond_b

    :cond_3
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rr2;->u:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr2;->s:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/rr2;->n:Z

    if-nez v3, :cond_7

    if-eqz v4, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->t:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->M:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rq2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "cryo"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_5
    move-object p1, v2

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/rq2;

    if-eqz p1, :cond_b

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_b

    :goto_2
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/16 v2, 0x64

    invoke-static {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_b
    :goto_3
    return-object v0
.end method

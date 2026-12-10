.class public final Lcom/zkmnext/gamespace/internal/nr4;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# static fields
.field public static final t:Lcom/zkmnext/gamespace/internal/fk;

.field public static final u:Lcom/zkmnext/gamespace/internal/fk;


# instance fields
.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public e:Ljava/lang/Object;

.field public f:Lcom/zkmnext/gamespace/internal/tj5;

.field public g:J

.field public final h:Lcom/zkmnext/gamespace/internal/gm3;

.field public i:Lcom/zkmnext/gamespace/internal/l25;

.field public final j:Lcom/zkmnext/gamespace/internal/x15;

.field public k:Lcom/zkmnext/gamespace/internal/l50;

.field public final l:Lcom/zkmnext/gamespace/internal/or3;

.field public final m:Lcom/zkmnext/gamespace/internal/sw2;

.field public n:J

.field public final o:Lcom/zkmnext/gamespace/internal/sq3;

.field public p:Lcom/zkmnext/gamespace/internal/kr4;

.field public final q:Lcom/zkmnext/gamespace/internal/jr4;

.field public r:F

.field public final s:Lcom/zkmnext/gamespace/internal/jr4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nr4;->t:Lcom/zkmnext/gamespace/internal/fk;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fk;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nr4;->u:Lcom/zkmnext/gamespace/internal/fk;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sr3;)V
    .locals 2

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/kb;-><init>(B)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->e:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->h:Lcom/zkmnext/gamespace/internal/gm3;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->j:Lcom/zkmnext/gamespace/internal/x15;

    new-instance p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->l:Lcom/zkmnext/gamespace/internal/or3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->m:Lcom/zkmnext/gamespace/internal/sw2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->o:Lcom/zkmnext/gamespace/internal/sq3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/jr4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/jr4;-><init>(Lcom/zkmnext/gamespace/internal/nr4;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->q:Lcom/zkmnext/gamespace/internal/jr4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/jr4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/jr4;-><init>(Lcom/zkmnext/gamespace/internal/nr4;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->s:Lcom/zkmnext/gamespace/internal/jr4;

    return-void
.end method

.method public static D(Lcom/zkmnext/gamespace/internal/kr4;J)V
    .locals 8

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/kr4;->a:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/kr4;->a:J

    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/kr4;->h:J

    cmp-long v0, v1, p1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    iput v6, p0, Lcom/zkmnext/gamespace/internal/kr4;->d:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kr4;->b:Lcom/zkmnext/gamespace/internal/lr5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kr4;->e:Lcom/zkmnext/gamespace/internal/fk;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kr4;->f:Lcom/zkmnext/gamespace/internal/fk;

    if-nez v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/nr4;->t:Lcom/zkmnext/gamespace/internal/fk;

    :cond_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/nr4;->u:Lcom/zkmnext/gamespace/internal/fk;

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ir5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fk;

    invoke-virtual {p1, v7}, Lcom/zkmnext/gamespace/internal/fk;->a(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kr4;->d:F

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/fk;->a(I)F

    move-result v0

    long-to-float v1, v1

    long-to-float p1, p1

    div-float/2addr v1, p1

    sub-float p1, v6, v1

    mul-float/2addr p1, v0

    mul-float/2addr v1, v6

    add-float/2addr v1, p1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/kr4;->d:F

    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nr4;->B()V

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->r:F

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr4;->s:Lcom/zkmnext/gamespace/internal/jr4;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_1

    move-object v2, p0

    :cond_1
    :goto_0
    return-object v2
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->c()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->o:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nr4;->H(F)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nr4;->G()V

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/nr4;->j:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/kr4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/kr4;-><init>()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    iput v4, v1, Lcom/zkmnext/gamespace/internal/kr4;->d:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    iput-wide v4, v1, Lcom/zkmnext/gamespace/internal/kr4;->g:J

    long-to-double v4, v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/zkmnext/gamespace/internal/kr4;->h:J

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/kr4;->e:Lcom/zkmnext/gamespace/internal/fk;

    invoke-virtual {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/fk;->e(FI)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    iput-wide v3, v1, Lcom/zkmnext/gamespace/internal/kr4;->g:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/nr4;->o:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tj5;->m(Lcom/zkmnext/gamespace/internal/kr4;)V

    :cond_2
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    :cond_3
    return-void
.end method

.method public final E(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nr4;->o:Lcom/zkmnext/gamespace/internal/sq3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-wide/high16 v5, -0x8000000000000000L

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    if-eqz p1, :cond_9

    :cond_4
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nr4;->B()V

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    goto :goto_2

    :cond_5
    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    cmp-long p1, v9, v5

    if-nez p1, :cond_6

    iput v4, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nr4;->q:Lcom/zkmnext/gamespace/internal/jr4;

    invoke-virtual {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    if-nez p1, :cond_7

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    goto :goto_2

    :cond_7
    iput v3, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nr4;->A(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a

    :cond_8
    move-object v7, v8

    :cond_9
    :goto_2
    return-object v7

    :cond_a
    goto :goto_1
.end method

.method public final F(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expecting fraction between 0 and 1. Got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y84;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/mr4;

    const/4 v6, 0x0

    move-object v3, p0

    move v5, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nr4;Lcom/zkmnext/gamespace/internal/tj5;FLcom/zkmnext/gamespace/internal/rm0;)V

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/nr4;->m:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-static {p0, v0, p3}, Lcom/zkmnext/gamespace/internal/sw2;->s(Lcom/zkmnext/gamespace/internal/sw2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_2

    move-object v7, p0

    :cond_2
    return-object v7
.end method

.method public final G()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr4;->j:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    float-to-double v1, p0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/tj5;->m:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tj5;->l(J)V

    :cond_0
    return-void
.end method

.method public final H(F)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr4;->j:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-void
.end method

.method public final I(Lcom/zkmnext/gamespace/internal/l25;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->i:Lcom/zkmnext/gamespace/internal/l25;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->i:Lcom/zkmnext/gamespace/internal/l25;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l25;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->i:Lcom/zkmnext/gamespace/internal/l25;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l25;->h:Lcom/zkmnext/gamespace/internal/a5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a5;->d()V

    :cond_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->i:Lcom/zkmnext/gamespace/internal/l25;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l25;->e()V

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->i:Lcom/zkmnext/gamespace/internal/l25;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->v:Lcom/zkmnext/gamespace/internal/jg5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nr4;->h:Lcom/zkmnext/gamespace/internal/gm3;

    invoke-virtual {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_3
    return-void
.end method

.method public final J(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/nr4;->l:Lcom/zkmnext/gamespace/internal/or3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iput v5, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->k:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_2
    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v6

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x12

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/nr4;->l:Lcom/zkmnext/gamespace/internal/or3;

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_4

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iput v5, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->e:Ljava/lang/Object;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->k:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_2
    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_4
    return-object v6

    :cond_7
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lcom/zkmnext/gamespace/internal/tj5;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new instance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y84;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    return-void
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr4;->i:Lcom/zkmnext/gamespace/internal/l25;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l25;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

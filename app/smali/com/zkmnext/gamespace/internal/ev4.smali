.class public abstract Lcom/zkmnext/gamespace/internal/ev4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final d:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final e:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final f:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final g:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "sfModeId=(\\d+)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ev4;->a:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?<![A-Za-z])id=(\\d+)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ev4;->b:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(\\d{3,5})x(\\d{3,5})"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ev4;->c:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?<![A-Za-z])width=(\\d+)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ev4;->d:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?<![A-Za-z])height=(\\d+)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ev4;->e:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?:vsyncRate|fps|refreshRate|peakRefreshRate)=([0-9]+(?:\\.[0-9]+)?)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ev4;->f:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "vsyncPeriod=(\\d{6,})"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ev4;->g:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/Integer;)Lcom/zkmnext/gamespace/internal/dv4;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/ev4;->f:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ev4;->g:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v3

    double-to-float v0, v5

    :goto_0
    const/high16 v3, 0x41a00000    # 20.0f

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_8

    const/high16 v3, 0x44160000    # 600.0f

    cmpl-float v3, v0, v3

    if-gtz v3, :cond_8

    sget-object v3, Lcom/zkmnext/gamespace/internal/ev4;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v3

    const/16 v4, 0xa

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/ev4;->d:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v6, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/ev4;->e:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_7
    :goto_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/dv4;

    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, p0

    move v7, p1

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/dv4;-><init>(IFIILjava/lang/Integer;)V

    goto :goto_4

    :cond_8
    move-object v6, v2

    :goto_4
    return-object v6
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->M0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qt;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->V0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_1
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    return-object v0
.end method

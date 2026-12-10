.class public abstract Lcom/zkmnext/gamespace/internal/rn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;
.implements Lcom/zkmnext/gamespace/internal/oy2;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/tn0;

.field public final b:Lcom/zkmnext/gamespace/internal/tn0;

.field public final c:Lcom/zkmnext/gamespace/internal/tn0;

.field public final d:Lcom/zkmnext/gamespace/internal/tn0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    return-void
.end method

.method public static synthetic d(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;I)Lcom/zkmnext/gamespace/internal/rn0;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/rn0;->c(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)Lcom/zkmnext/gamespace/internal/rn0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-interface {v0, p1, p2, p4}, Lcom/zkmnext/gamespace/internal/tn0;->d(JLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-interface {v0, p1, p2, p4}, Lcom/zkmnext/gamespace/internal/tn0;->d(JLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-interface {v0, p1, p2, p4}, Lcom/zkmnext/gamespace/internal/tn0;->d(JLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-interface {v0, p1, p2, p4}, Lcom/zkmnext/gamespace/internal/tn0;->d(JLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v6

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result p4

    add-float v0, v3, v6

    cmpl-float v1, v0, p4

    if-lez v1, :cond_0

    div-float v0, p4, v0

    mul-float/2addr v3, v0

    mul-float/2addr v6, v0

    :cond_0
    add-float v0, v4, v5

    cmpl-float v1, v0, p4

    if-lez v1, :cond_1

    div-float/2addr p4, v0

    mul-float/2addr v4, p4

    mul-float/2addr v5, p4

    :cond_1
    const/4 p4, 0x0

    cmpl-float v0, v3, p4

    if-ltz v0, :cond_2

    cmpl-float v0, v4, p4

    if-ltz v0, :cond_2

    cmpl-float v0, v5, p4

    if-ltz v0, :cond_2

    cmpl-float p4, v6, p4

    if-gez p4, :cond_3

    :cond_2
    const-string p4, ", topEnd = "

    const-string v0, ", bottomEnd = "

    const-string v1, "Corner size in Px can\'t be negative(topStart = "

    invoke-static {v1, v3, p4, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")!"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_3
    move-object v0, p0

    move-wide v1, p1

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rn0;->e(JFFFFLcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)Lcom/zkmnext/gamespace/internal/rn0;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ss0;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    return-object p0
.end method

.method public e(JFFFFLcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 5

    add-float p0, p3, p4

    add-float/2addr p0, p6

    add-float/2addr p0, p5

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/e04;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/e04;-><init>(Lcom/zkmnext/gamespace/internal/qg4;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    sget-object p0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p7, p0, :cond_1

    move v2, p3

    goto :goto_0

    :cond_1
    move v2, p4

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    if-ne p7, p0, :cond_2

    move p3, p4

    :cond_2
    const/16 p4, 0x20

    shr-long v2, p1, p4

    long-to-int p4, v2

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p3

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v2, p3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    if-ne p7, p0, :cond_3

    move p3, p5

    goto :goto_1

    :cond_3
    move p3, p6

    :goto_1
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-virtual {v1, v2, p2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {v1, p2, p3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    if-ne p7, p0, :cond_4

    move p5, p6

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v1, p5, p0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p5

    invoke-virtual {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    :goto_2
    return-object p0
.end method

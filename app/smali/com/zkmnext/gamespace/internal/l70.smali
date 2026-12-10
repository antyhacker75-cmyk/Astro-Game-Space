.class public abstract Lcom/zkmnext/gamespace/internal/l70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zt1;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/wn0;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l70;->i:Lcom/zkmnext/gamespace/internal/wn0;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/l70;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/l70;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l70;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/l70;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/l70;->j:I

    if-ne p3, v1, :cond_3

    const/4 p3, -0x3

    if-eq v3, p3, :cond_2

    if-eq p2, p3, :cond_0

    const/4 p3, -0x2

    if-eq v3, p3, :cond_2

    if-ne p2, p3, :cond_1

    :cond_0
    move p2, v3

    goto :goto_0

    :cond_1
    add-int/2addr p2, v3

    if-gez p2, :cond_2

    const p2, 0x7fffffff

    :cond_2
    :goto_0
    move p3, v2

    :cond_3
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p2, v3, :cond_4

    if-eq p3, v2, :cond_5

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/l70;->e(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/l70;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    const/4 v1, 0x0

    const/16 v2, 0x16

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d(Lcom/zkmnext/gamespace/internal/cb4;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
.end method

.method public abstract e(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/l70;
.end method

.method public f()Lcom/zkmnext/gamespace/internal/uk1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lcom/zkmnext/gamespace/internal/do0;)Lcom/zkmnext/gamespace/internal/j70;
    .locals 4

    const/4 v0, -0x3

    iget v1, p0, Lcom/zkmnext/gamespace/internal/l70;->j:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v2, 0x0

    const/16 v3, 0x19

    invoke-direct {v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/l70;->k:I

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l70;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v00;->w(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/cb4;

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/cb4;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/h30;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/w;->m0(ILcom/zkmnext/gamespace/internal/w;Lcom/zkmnext/gamespace/internal/mt1;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l70;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/l70;->i:Lcom/zkmnext/gamespace/internal/wn0;

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, -0x3

    iget v2, p0, Lcom/zkmnext/gamespace/internal/l70;->j:I

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/l70;->k:I

    if-eq v2, v1, :cond_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ds;->C(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onBufferOverflow="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public abstract Lcom/zkmnext/gamespace/internal/a31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/gm5;

.field public static final b:Lcom/zkmnext/gamespace/internal/gm5;

.field public static final c:Lcom/zkmnext/gamespace/internal/gm5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gm5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/gm5;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/a31;->a:Lcom/zkmnext/gamespace/internal/gm5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gm5;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/gm5;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/a31;->b:Lcom/zkmnext/gamespace/internal/gm5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gm5;

    invoke-direct {v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/gm5;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/a31;->c:Lcom/zkmnext/gamespace/internal/gm5;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/ii;FLcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v7, p4

    check-cast v7, Lcom/zkmnext/gamespace/internal/p3;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v0, v2

    if-eqz v3, :cond_1

    sub-int/2addr v0, v2

    iput v0, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v7, p4, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v7, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_2
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    instance-of p2, p3, Lcom/zkmnext/gamespace/internal/t94;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a31;->a:Lcom/zkmnext/gamespace/internal/gm5;

    if-nez p2, :cond_7

    instance-of p2, p3, Lcom/zkmnext/gamespace/internal/xz0;

    if-nez p2, :cond_7

    instance-of p2, p3, Lcom/zkmnext/gamespace/internal/kq2;

    if-nez p2, :cond_7

    instance-of p2, p3, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    instance-of p3, p2, Lcom/zkmnext/gamespace/internal/t94;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a31;->b:Lcom/zkmnext/gamespace/internal/gm5;

    if-nez p3, :cond_7

    instance-of p3, p2, Lcom/zkmnext/gamespace/internal/xz0;

    if-nez p3, :cond_7

    instance-of p3, p2, Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz p3, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/a31;->c:Lcom/zkmnext/gamespace/internal/gm5;

    goto :goto_1

    :cond_5
    instance-of p2, p2, Lcom/zkmnext/gamespace/internal/ql1;

    if-nez p2, :cond_7

    :cond_6
    move-object v4, v3

    :cond_7
    :goto_1
    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v4, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v3, p1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    iput v5, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    goto :goto_2

    :cond_8
    new-instance p3, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p3, p1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    iput v2, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-virtual {p0, v7, p3}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    :goto_2
    move-object v1, p2

    :cond_9
    :goto_3
    return-object v1
.end method

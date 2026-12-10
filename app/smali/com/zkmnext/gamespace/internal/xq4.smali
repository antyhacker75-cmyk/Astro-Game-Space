.class public abstract Lcom/zkmnext/gamespace/internal/xq4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wq4;

.field public static final b:Lcom/zkmnext/gamespace/internal/ux0;

.field public static final c:Lcom/zkmnext/gamespace/internal/g34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xq4;->a:Lcom/zkmnext/gamespace/internal/wq4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ux0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ux0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xq4;->b:Lcom/zkmnext/gamespace/internal/ux0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g34;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g34;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xq4;->c:Lcom/zkmnext/gamespace/internal/g34;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/de5;Lcom/zkmnext/gamespace/internal/a04;ZZLcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/vq4;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vq4;-><init>(Lcom/zkmnext/gamespace/internal/de5;Lcom/zkmnext/gamespace/internal/a04;ZZLcom/zkmnext/gamespace/internal/jq3;)V

    return-object v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/fr4;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr4;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    sget-object p0, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-virtual {v5, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/fr4;->g(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    move-object p0, v5

    :goto_1
    iget p1, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fr4;->i(F)J

    move-result-wide p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    :cond_4
    :goto_2
    return-object v0
.end method

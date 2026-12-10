.class public final Lcom/zkmnext/gamespace/internal/xy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/xy1;

.field public static final k:Lcom/zkmnext/gamespace/internal/xy1;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/xy1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xy1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xy1;->j:Lcom/zkmnext/gamespace/internal/xy1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xy1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xy1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xy1;->k:Lcom/zkmnext/gamespace/internal/xy1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/xy1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-ne p2, v1, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ey4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ey4;

    filled-new-array {p0, p1}, [Lcom/zkmnext/gamespace/internal/ey4;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ey4;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ey4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gz1;->D0(Lcom/zkmnext/gamespace/internal/ey4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v2, :cond_6

    :cond_4
    goto :goto_1

    :cond_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xy1;->i:B

    if-eqz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xy1;->a(Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

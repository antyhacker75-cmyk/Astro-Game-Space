.class public final Lcom/zkmnext/gamespace/internal/mt;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# static fields
.field public static final p:Lcom/zkmnext/gamespace/internal/lt;


# instance fields
.field public final n:Ljava/lang/Class;

.field public final o:Lcom/zkmnext/gamespace/internal/kg3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/lt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/lt;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mt;->p:Lcom/zkmnext/gamespace/internal/lt;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/jm5;Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kg3;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/kg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jm5;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mt;->o:Lcom/zkmnext/gamespace/internal/kg3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mt;->n:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mt;->o:Lcom/zkmnext/gamespace/internal/kg3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kg3;->p:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->h()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mt;->n:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    :cond_3
    :goto_2
    return-object p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->b()V

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mt;->o:Lcom/zkmnext/gamespace/internal/kg3;

    invoke-virtual {v3, p1, v2}, Lcom/zkmnext/gamespace/internal/kg3;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->h()V

    :goto_1
    return-void
.end method

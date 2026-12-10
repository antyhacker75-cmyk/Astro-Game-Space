.class public final Lcom/zkmnext/gamespace/internal/ge2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bi4;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fe2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ge2;->j:Ljava/lang/Object;

    .line 21
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ge2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ge2;->j:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/dc2;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ge2;->k:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ge2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ge2;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/bi4;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ge2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fe2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ge2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/he2;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ge2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fe2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ge2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/he2;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_0
    return-void
.end method

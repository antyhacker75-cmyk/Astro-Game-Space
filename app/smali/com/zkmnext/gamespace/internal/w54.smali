.class public final Lcom/zkmnext/gamespace/internal/w54;
.super Lcom/zkmnext/gamespace/internal/v0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wu2;


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/w54;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/zkmnext/gamespace/internal/o54;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/w54;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->S:Lcom/zkmnext/gamespace/internal/u21;

    sget-object v2, Lcom/zkmnext/gamespace/internal/o54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-direct {v0, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/w54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/o54;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/w54;->l:Lcom/zkmnext/gamespace/internal/w54;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/o54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w54;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w54;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    return p0
.end method

.method public final b(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/w54;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/o54;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/lb3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/lb3;-><init>()V

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/o54;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lb3;)Lcom/zkmnext/gamespace/internal/o54;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/w54;

    invoke-direct {v0, p1, p1, p0}, Lcom/zkmnext/gamespace/internal/w54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/o54;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w54;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/o54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lb3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/lb3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/lb3;->a:Ljava/lang/Object;

    invoke-direct {v3, v2, p1}, Lcom/zkmnext/gamespace/internal/lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/o54;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lb3;)Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/lb3;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/lb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/o54;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lb3;)Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/w54;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w54;->i:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/w54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/o54;)V

    :goto_0
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/w54;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/o54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lb3;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/lb3;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/lb3;->b:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Lcom/zkmnext/gamespace/internal/fk5;->v(IILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p1

    if-eq v3, p1, :cond_2

    if-nez p1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/o54;->k:Lcom/zkmnext/gamespace/internal/o54;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/o54;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v3, p1, v0}, Lcom/zkmnext/gamespace/internal/o54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    move-object v0, v3

    :cond_2
    :goto_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->S:Lcom/zkmnext/gamespace/internal/u21;

    if-eq v2, p1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/lb3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/lb3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/lb3;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/o54;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lb3;)Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    :cond_3
    if-eq v1, p1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/lb3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/lb3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/lb3;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/o54;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lb3;)Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    :cond_4
    if-eq v2, p1, :cond_5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w54;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    if-eq v1, p1, :cond_6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w54;->j:Ljava/lang/Object;

    :cond_6
    new-instance p0, Lcom/zkmnext/gamespace/internal/w54;

    invoke-direct {p0, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/w54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/o54;)V

    :cond_7
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jc2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w54;->i:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/jc2;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

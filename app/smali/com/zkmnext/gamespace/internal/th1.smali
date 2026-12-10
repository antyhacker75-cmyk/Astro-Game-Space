.class public final Lcom/zkmnext/gamespace/internal/th1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/iu4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ih1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/th1;->a:B

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu4;->i:Lcom/zkmnext/gamespace/internal/mu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/th1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/th1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/th1;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/th1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/th1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/th1;->a:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/th1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iu4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/th1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/jc2;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jc2;-><init>(Lcom/zkmnext/gamespace/internal/th1;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/sh1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/sh1;-><init>(Lcom/zkmnext/gamespace/internal/th1;)V

    :goto_1
    return-object v0
.end method

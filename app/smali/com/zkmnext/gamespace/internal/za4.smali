.class public final synthetic Lcom/zkmnext/gamespace/internal/za4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ab4;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ab4;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/za4;->i:Lcom/zkmnext/gamespace/internal/ab4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/za4;->j:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/za4;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/za4;->i:Lcom/zkmnext/gamespace/internal/ab4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab4;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lcom/zkmnext/gamespace/internal/vx5;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/wx5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wx5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rx5;

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/za4;->k:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/rx5;-><init>(Ljava/lang/String;B)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/za4;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ux5;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/px5;

    move-result-object p0

    return-object p0
.end method

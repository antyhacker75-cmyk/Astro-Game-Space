.class public final Lcom/zkmnext/gamespace/internal/mn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/mn1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mn1;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mn1;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mn1;->l:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/mn1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mn1;->i:B

    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mn1;->m:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mn1;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mn1;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mn1;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v3, Ljava/util/ArrayList;

    invoke-static {p0, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/on1;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lcom/zkmnext/gamespace/internal/ua;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ua;

    const/4 v0, -0x3

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(IB)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/jn1;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/on1;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lcom/zkmnext/gamespace/internal/ua;

    move-result-object p0

    :goto_0
    return-object p0
.end method

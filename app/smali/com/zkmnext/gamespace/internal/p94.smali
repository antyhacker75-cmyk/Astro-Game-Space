.class public final synthetic Lcom/zkmnext/gamespace/internal/p94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic j:J

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;JLandroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p94;->i:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/p94;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p94;->k:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p94;->l:Ljava/lang/String;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/p94;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p94;->i:Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/p94;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p94;->k:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p94;->l:Ljava/lang/String;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/p94;->m:I

    const-string v5, "Preload failed: "

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/ju;->c:J

    cmp-long v7, v7, v1

    if-nez v7, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e54;->b()Z

    move-result v7

    if-nez v7, :cond_0

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/q94;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/q94;->a(Landroid/content/Context;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Preload cancelled"

    :goto_0
    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    sput-boolean v6, Lcom/zkmnext/gamespace/internal/q94;->a:Z

    return-void

    :catchall_1
    move-exception p0

    sput-boolean v6, Lcom/zkmnext/gamespace/internal/q94;->a:Z

    throw p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ki1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pi1;

.field public final synthetic k:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pi1;Landroid/graphics/Rect;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ki1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ki1;->k:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ki1;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ki1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki1;->k:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    if-nez v0, :cond_1

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/vi1;->s(Lcom/zkmnext/gamespace/internal/pi1;Landroid/graphics/Rect;)Z

    move-result p0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->m(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    if-eqz p0, :cond_1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->y:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/vi1;->s(Lcom/zkmnext/gamespace/internal/pi1;Landroid/graphics/Rect;)Z

    move-result p0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->m(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    if-eqz p0, :cond_1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    :cond_1
    :goto_0
    return-void
.end method

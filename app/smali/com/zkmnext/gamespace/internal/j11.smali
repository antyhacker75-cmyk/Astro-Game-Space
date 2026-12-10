.class public final synthetic Lcom/zkmnext/gamespace/internal/j11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j11;->i:Landroid/content/Context;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/j11;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/j11;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/j11;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/j11;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/j11;->n:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j11;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/l11;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/l11;->a(Landroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/h11;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/h11;->r:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j11;->j:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/h11;->l:F

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/h11;->s:J

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j11;->k:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/h11;->n:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j11;->l:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/h11;->o:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j11;->m:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/h11;->p:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j11;->n:F

    iput p0, v0, Lcom/zkmnext/gamespace/internal/h11;->q:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

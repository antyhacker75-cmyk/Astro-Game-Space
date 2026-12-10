.class public final synthetic Lcom/zkmnext/gamespace/internal/bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bi;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bi;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bi;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bi;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bi;->m:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bi;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bi;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bi;->o:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bi;->m:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bi;->l:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bi;->k:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/bi;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bi;->j:Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object v4, v5

    check-cast v4, Landroid/os/IBinder;

    move-object v5, v6

    check-cast v5, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    check-cast v7, [I

    check-cast v8, [F

    move-object v9, v0

    check-cast v9, [F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/bi;->n:I

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->r(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;I[I[F[F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Landroidx/compose/runtime/a;

    check-cast v8, Lcom/zkmnext/gamespace/internal/in4;

    check-cast v0, Landroid/view/View;

    new-instance v4, Lcom/zkmnext/gamespace/internal/rs5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/bd;

    iget v9, p0, Lcom/zkmnext/gamespace/internal/bi;->n:I

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/rs5;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Landroidx/compose/runtime/a;Lcom/zkmnext/gamespace/internal/in4;ILcom/zkmnext/gamespace/internal/bd;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/xh;->getLayoutNode()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    :goto_0
    return-object p0
.end method

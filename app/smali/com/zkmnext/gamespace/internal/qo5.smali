.class public final synthetic Lcom/zkmnext/gamespace/internal/qo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(IIILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qo5;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qo5;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qo5;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qo5;->l:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qo5;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qo5;->n:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qo5;->o:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qo5;->n:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qo5;->o:Landroid/os/IBinder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qo5;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qo5;->j:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qo5;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qo5;->l:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qo5;->m:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->p(IIILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

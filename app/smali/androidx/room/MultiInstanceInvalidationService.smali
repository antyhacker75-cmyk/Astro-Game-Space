.class public final Landroidx/room/MultiInstanceInvalidationService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public i:I

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lcom/zkmnext/gamespace/internal/qp3;

.field public final l:Lcom/zkmnext/gamespace/internal/pp3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->j:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/qp3;-><init>(Landroidx/room/MultiInstanceInvalidationService;)V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->k:Lcom/zkmnext/gamespace/internal/qp3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pp3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/pp3;-><init>(Landroidx/room/MultiInstanceInvalidationService;)V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->l:Lcom/zkmnext/gamespace/internal/pp3;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->l:Lcom/zkmnext/gamespace/internal/pp3;

    return-object p0
.end method

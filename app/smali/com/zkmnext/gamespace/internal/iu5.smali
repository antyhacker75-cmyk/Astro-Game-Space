.class public final synthetic Lcom/zkmnext/gamespace/internal/iu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/library/root/WheelInput;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/WheelInput;IFFFFIILandroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iu5;->i:Lcom/zkmnext/gamespace/library/root/WheelInput;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/iu5;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/iu5;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/iu5;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/iu5;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/iu5;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/iu5;->o:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/iu5;->p:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/iu5;->q:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v7, p0, Lcom/zkmnext/gamespace/internal/iu5;->p:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/iu5;->q:Landroid/os/IBinder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iu5;->i:Lcom/zkmnext/gamespace/library/root/WheelInput;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iu5;->j:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/iu5;->k:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/iu5;->l:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/iu5;->m:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/iu5;->n:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/iu5;->o:I

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/library/root/WheelInput;->f(Lcom/zkmnext/gamespace/library/root/WheelInput;IFFFFIILandroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

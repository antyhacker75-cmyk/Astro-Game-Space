.class public final synthetic Lcom/zkmnext/gamespace/internal/wi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;IFFIILandroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wi5;->i:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/wi5;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/wi5;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/wi5;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wi5;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/wi5;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wi5;->o:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wi5;->n:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wi5;->o:Landroid/os/IBinder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wi5;->i:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/wi5;->j:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/wi5;->k:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/wi5;->l:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/wi5;->m:I

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->c(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;IFFIILandroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

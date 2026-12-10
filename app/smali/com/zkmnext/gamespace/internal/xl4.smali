.class public final synthetic Lcom/zkmnext/gamespace/internal/xl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/library/root/RootDisplay;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Landroid/view/Surface;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/RootDisplay;Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xl4;->i:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xl4;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xl4;->k:Ljava/lang/String;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/xl4;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xl4;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/xl4;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xl4;->o:Landroid/view/Surface;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/xl4;->p:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/xl4;->o:Landroid/view/Surface;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/xl4;->p:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xl4;->i:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xl4;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xl4;->k:Ljava/lang/String;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/xl4;->l:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/xl4;->m:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/xl4;->n:I

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->c(Lcom/zkmnext/gamespace/library/root/RootDisplay;Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p0

    return-object p0
.end method

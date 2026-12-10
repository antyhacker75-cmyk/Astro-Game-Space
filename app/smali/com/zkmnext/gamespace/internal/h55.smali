.class public final synthetic Lcom/zkmnext/gamespace/internal/h55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnPartialImageListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/k00;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/k00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h55;->a:Lcom/zkmnext/gamespace/internal/k00;

    return-void
.end method


# virtual methods
.method public final onPartialImage(Landroid/graphics/ImageDecoder$DecodeException;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h55;->a:Lcom/zkmnext/gamespace/internal/k00;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k00;->c:Lcom/zkmnext/gamespace/internal/yz3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/lu2;->f:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

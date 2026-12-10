.class public final synthetic Lcom/zkmnext/gamespace/internal/cm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ll0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cm;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cm;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cm;->b:Landroid/widget/TextView;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cm;->a:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yn;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/yn;->e(Lcom/zkmnext/gamespace/internal/yn;Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/xm;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/xm;->a(Lcom/zkmnext/gamespace/internal/xm;Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/dm;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/dm;->a(Lcom/zkmnext/gamespace/internal/dm;Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

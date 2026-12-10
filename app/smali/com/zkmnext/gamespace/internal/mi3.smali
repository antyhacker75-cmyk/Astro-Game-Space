.class public final Lcom/zkmnext/gamespace/internal/mi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/pi3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pi3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mi3;->a:Lcom/zkmnext/gamespace/internal/pi3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/dw5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mi3;->a:Lcom/zkmnext/gamespace/internal/pi3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->e()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(FLcom/zkmnext/gamespace/internal/sn0;)V

    :goto_0
    return-object v0
.end method

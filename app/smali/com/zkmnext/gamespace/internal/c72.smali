.class public final synthetic Lcom/zkmnext/gamespace/internal/c72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qr2;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/c72;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c72;->j:Lcom/zkmnext/gamespace/internal/qr2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/c72;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c72;->j:Lcom/zkmnext/gamespace/internal/qr2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/c72;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/c72;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qr2;->d:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    const-string v0, "led_fx"

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qr2;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    const-string v0, "led_color"

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qr2;->f(I)V

    :goto_0
    return-object v1
.end method

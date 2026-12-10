.class public final synthetic Lcom/zkmnext/gamespace/internal/q52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qr2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qr2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/q52;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q52;->j:Lcom/zkmnext/gamespace/internal/qr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "led_on"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q52;->j:Lcom/zkmnext/gamespace/internal/qr2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/q52;->i:B

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    const-string v4, "bg_dim"

    const/16 v5, 0x5a

    const/4 v6, 0x0

    if-eq p0, v3, :cond_1

    const/4 v3, 0x4

    if-eq p0, v3, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/qr2;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qr2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    invoke-virtual {p1, v1, v0, p0}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/qr2;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/qr2;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    const-string v0, "led_color"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/qr2;->d:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    const-string v0, "led_fx"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qr2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    invoke-virtual {p1, v1, v0, p0}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    return-object v2
.end method

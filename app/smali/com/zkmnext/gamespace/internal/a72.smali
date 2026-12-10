.class public final synthetic Lcom/zkmnext/gamespace/internal/a72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qr2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qr2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/a72;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a72;->j:Lcom/zkmnext/gamespace/internal/qr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a72;->j:Lcom/zkmnext/gamespace/internal/qr2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/a72;->i:B

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    const/16 v4, 0xb

    if-eq p0, v3, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qr2;->e:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    const-string v1, "led_color"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qr2;->f(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qr2;->f(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qr2;->f(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qr2;->f(I)V

    :goto_0
    return-object v2
.end method

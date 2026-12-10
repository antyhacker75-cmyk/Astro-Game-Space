.class public final Lcom/zkmnext/gamespace/internal/z42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/z42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z42;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z42;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/z42;->i:B

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide p0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->H:J

    invoke-static {p0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move v0, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide p0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->H:J

    invoke-static {p0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move v0, v2

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v2, :cond_7

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide p0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->b:J

    invoke-static {p0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move v0, v2

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

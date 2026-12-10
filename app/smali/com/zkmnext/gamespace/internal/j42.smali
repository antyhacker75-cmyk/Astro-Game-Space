.class public final Lcom/zkmnext/gamespace/internal/j42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/j42;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j42;->j:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j42;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/j42;->i:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/g13;->F:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide p0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->L:J

    invoke-static {p0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide p0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->L:J

    invoke-static {p0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/nd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroid/view/View;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/nd1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nd1;->j:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/nd1;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nd1;->l:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nd1;->l:Landroid/view/View;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/nd1;->k:Z

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/nd1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nd1;->j:Landroid/content/Context;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kg1;->U(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/Window;Landroid/view/View;)V

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/am5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am5;->p()V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/am5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am5;->h()V

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/b5;

    const/16 p1, 0x9

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    if-eqz p0, :cond_5

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/app/Activity;

    goto :goto_2

    :cond_4
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_5

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/Window;Landroid/view/View;)V

    :cond_6
    if-eqz v0, :cond_7

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/am5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am5;->j()Z

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am5;->i()Z

    move-result v1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/aj4;->x(Z)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/aj4;->w(Z)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    move p1, v1

    :goto_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/pd1;

    invoke-direct {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/pd1;-><init>(Lcom/zkmnext/gamespace/internal/aj4;ZZ)V

    :goto_4
    return-object p0
.end method

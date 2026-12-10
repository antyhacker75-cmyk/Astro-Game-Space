.class public final synthetic Lcom/zkmnext/gamespace/internal/ax0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZLcom/zkmnext/gamespace/internal/pp0;ZLcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ax0;->i:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ax0;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ax0;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ax0;->l:Lcom/zkmnext/gamespace/internal/pp0;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ax0;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ax0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ax0;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ax0;->i:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ax0;->j:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ax0;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ax0;->l:Lcom/zkmnext/gamespace/internal/pp0;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ax0;->m:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ax0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ax0;->o:Ljava/lang/String;

    sget-object v6, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    :try_start_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    const-string v6, "diablo"

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bx0;->f(Landroid/content/Context;Z)V

    if-eqz v2, :cond_4

    :try_start_1
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/zkmnext/gamespace/internal/q92;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v2, v0, p0, v7, v6}, Lcom/zkmnext/gamespace/internal/q92;-><init>(Landroid/content/Context;Ljava/lang/String;ZB)V

    const/4 p0, 0x0

    invoke-static {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-nez v3, :cond_0

    if-eqz v4, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :cond_1
    :goto_0
    :try_start_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/og5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    if-nez v4, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/m22;->H(ILandroid/content/Context;)V

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v1, v2, :cond_6

    :try_start_3
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/m22;->H(ILandroid/content/Context;)V

    :cond_5
    :try_start_4
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_6
    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de2;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n16;->a()V

    return-void
.end method

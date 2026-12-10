.class public final Lcom/zkmnext/gamespace/internal/xo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xo3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo3;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xo3;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xo3;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xo3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xo3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xo3;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cp3;->b(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    const/4 v8, 0x1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jp3;->c(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xo3;->b:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/ep3;->d:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v9, v6, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xo3;->c:Ljava/lang/String;

    invoke-static {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ep3;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qz2;Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo3;->d:Ljava/lang/String;

    invoke-static {v1, p0, v0, v8}, Lcom/zkmnext/gamespace/internal/ep3;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qz2;Z)V

    return-void
.end method

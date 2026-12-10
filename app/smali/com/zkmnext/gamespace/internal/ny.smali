.class public final synthetic Lcom/zkmnext/gamespace/internal/ny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ny;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ny;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ny;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ny;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ny;->i:B

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ny;->k:Ljava/lang/String;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ny;->l:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ny;->j:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/us2;->k:Lcom/zkmnext/gamespace/internal/ss2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ss2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/us2;->k:Lcom/zkmnext/gamespace/internal/ss2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ss2;->a()V

    :cond_1
    sput-object v3, Lcom/zkmnext/gamespace/internal/us2;->k:Lcom/zkmnext/gamespace/internal/ss2;

    :cond_2
    sput-object v0, Lcom/zkmnext/gamespace/internal/us2;->f:Ljava/lang/String;

    sput-object v1, Lcom/zkmnext/gamespace/internal/us2;->g:Ljava/lang/String;

    const/4 v0, 0x4

    sput v0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    const-string p0, "zkm-hunt-fallback"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ny;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ny;->l:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/kg1;->u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "Game changed. Reopen the tool in the selected game."

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ny;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ny;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ny;->l:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "overlay"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

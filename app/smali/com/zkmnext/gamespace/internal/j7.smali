.class public final synthetic Lcom/zkmnext/gamespace/internal/j7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/j7;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j7;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j7;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j7;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j7;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j7;->i:B

    if-eqz p0, :cond_c

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    const v4, 0x3ecccccd    # 0.4f

    const-class v5, Landroid/media/AudioManager;

    const-string v6, "ui_sound"

    const-string v7, "companion"

    const/4 v8, 0x0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ek0;->l:Lcom/zkmnext/gamespace/internal/ek0;

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/framegen/FrameGenActivity;->D:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->J(Landroid/content/Context;)V

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/rk0;->e:Z

    if-nez p0, :cond_2

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, v8, v4}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    :cond_4
    :goto_0
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz p0, :cond_7

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/rk0;->e:Z

    if-nez p0, :cond_8

    :cond_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, v8, v4}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    :cond_a
    :goto_1
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cc4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/i74;->A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/i74;->A(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/cc4;->m(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/m22;->O(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_c
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/n8;->n(Landroid/content/Context;Z)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_2
    return-object v1
.end method

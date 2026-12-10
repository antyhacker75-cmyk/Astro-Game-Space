.class public final Lcom/zkmnext/gamespace/internal/zf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/zf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zf;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/a74;->B:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sput-object v2, Lcom/zkmnext/gamespace/internal/a74;->C:Lcom/zkmnext/gamespace/internal/xf4;

    sput-object v2, Lcom/zkmnext/gamespace/internal/a74;->D:Lcom/zkmnext/gamespace/internal/xf4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/n13;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget p0, Lcom/zkmnext/gamespace/internal/n13;->b:I

    add-int/2addr p0, v1

    sput p0, Lcom/zkmnext/gamespace/internal/n13;->b:I

    goto :goto_0

    :pswitch_3
    sput-object v2, Lcom/zkmnext/gamespace/internal/bw3;->d:Lcom/zkmnext/gamespace/internal/td4;

    goto :goto_0

    :pswitch_4
    const-string p0, "character"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jp3;->c(Z)V

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/jv3;->i:Z

    const-string p0, "character"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/mp2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mp2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mp2;->e:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->clear()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mp2;->d:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->clear()V

    sput v0, Lcom/zkmnext/gamespace/internal/mp2;->c:I

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->c:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->clear()V

    goto :goto_0

    :pswitch_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->c()V

    goto :goto_0

    :pswitch_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->e()V

    goto :goto_0

    :pswitch_b
    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sput-object v2, Lcom/zkmnext/gamespace/internal/us2;->b:Lcom/zkmnext/gamespace/internal/rs2;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->F:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_d
    const-string p0, "character"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sput-object v2, Lcom/zkmnext/gamespace/internal/us2;->c:Lcom/zkmnext/gamespace/internal/v30;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

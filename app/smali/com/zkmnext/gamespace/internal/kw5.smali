.class public final Lcom/zkmnext/gamespace/internal/kw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/pm0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/nh;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pf4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/zg4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/nh;Lcom/zkmnext/gamespace/internal/pf4;Lcom/zkmnext/gamespace/internal/zg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kw5;->i:Lcom/zkmnext/gamespace/internal/pm0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kw5;->j:Lcom/zkmnext/gamespace/internal/nh;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kw5;->k:Lcom/zkmnext/gamespace/internal/pf4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kw5;->l:Lcom/zkmnext/gamespace/internal/zg4;

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kw5;->k:Lcom/zkmnext/gamespace/internal/pf4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/jw5;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf4;->x()V

    goto :goto_0

    :pswitch_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/pf4;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :pswitch_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kw5;->j:Lcom/zkmnext/gamespace/internal/nh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nh;->d()V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf4;->M()V

    goto :goto_0

    :pswitch_3
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/kw5;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sx4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kw5;->l:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/kw5;->k:Lcom/zkmnext/gamespace/internal/pf4;

    const/4 v7, 0x0

    const/16 v8, 0xf

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x0

    const/4 p1, 0x4

    invoke-static {p2, p0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/zw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zw5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zw5;->j:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zw5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zw5;->j:Landroidx/work/impl/WorkDatabase_Impl;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->h(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ue4;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->d(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/c94;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->f(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/lx5;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->a(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/jx5;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->e(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ha5;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->c(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/wx5;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->g(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/gw0;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->b(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ux5;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

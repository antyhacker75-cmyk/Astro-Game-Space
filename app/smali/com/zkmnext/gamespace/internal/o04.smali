.class public final enum Lcom/zkmnext/gamespace/internal/o04;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum l:Lcom/zkmnext/gamespace/internal/o04;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/o04;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lcom/zkmnext/gamespace/internal/qu2;

.field public final k:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/zkmnext/gamespace/internal/o04;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->R()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const-class v5, Lcom/zkmnext/gamespace/feature/overlay/SystemMonitorService;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    const-string v3, "System Monitor"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/o04;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/Class;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/o04;->l:Lcom/zkmnext/gamespace/internal/o04;

    new-instance v1, Lcom/zkmnext/gamespace/internal/o04;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ib5;->X:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v5, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v10, 0x0

    const/16 v12, 0x60

    const/4 v11, 0x0

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const-string v3, "Rounded.BarChart"

    invoke-direct/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v14

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3f666666    # 0.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x40c00000    # 6.0f

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v15, 0x40800000    # 4.0f

    const v16, 0x4198cccd    # 19.1f

    const v17, 0x409ccccd    # 4.9f

    const/high16 v18, 0x41a00000    # 20.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v3, 0x0

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v19, 0x41800000    # 16.0f

    const/high16 v20, 0x41700000    # 15.0f

    const v15, 0x41873333    # 16.9f

    const/high16 v16, 0x41500000    # 13.0f

    const/high16 v17, 0x41800000    # 16.0f

    const v18, 0x415e6666    # 13.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v6

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v7, 0x41200000    # 10.0f

    const v8, 0x4198cccd    # 19.1f

    const v9, 0x412e6666    # 10.9f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/ib5;->X:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    const-class v6, Lcom/zkmnext/gamespace/feature/overlay/MiniMonitorService;

    const-string v2, "MINI"

    const/4 v3, 0x1

    const-string v4, "Mini Monitor"

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/o04;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/Class;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/o04;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ot0;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const-class v7, Lcom/zkmnext/gamespace/feature/overlay/ThreadMonitorService;

    const-string v3, "THREAD"

    const/4 v4, 0x2

    const-string v5, "Thread Monitor"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/o04;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/Class;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/o04;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const-class v8, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;

    const-string v4, "TEMPERATURE"

    const/4 v5, 0x3

    const-string v6, "Temperature Monitor"

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/o04;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/Class;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/o04;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/o04;->m:[Lcom/zkmnext/gamespace/internal/o04;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o04;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o04;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/o04;->k:Ljava/lang/Class;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o04;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/o04;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o04;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/o04;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/o04;->m:[Lcom/zkmnext/gamespace/internal/o04;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/o04;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->A:Z

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->A:Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/overlay/ThreadMonitorService;->A:Z

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/overlay/ThreadMonitorService;->A:Z

    goto :goto_0

    :cond_2
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/overlay/MiniMonitorService;->A:Z

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/overlay/MiniMonitorService;->A:Z

    goto :goto_0

    :cond_3
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/overlay/SystemMonitorService;->A:Z

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/overlay/SystemMonitorService;->A:Z

    :goto_0
    return p0
.end method

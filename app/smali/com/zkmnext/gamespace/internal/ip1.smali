.class public final Lcom/zkmnext/gamespace/internal/ip1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/e43;

.field public static final B:Lcom/zkmnext/gamespace/internal/sq1;

.field public static C:Ljava/lang/String;

.field public static D:J

.field public static E:J

.field public static volatile F:I

.field public static G:Z

.field public static volatile H:Z

.field public static I:F

.field public static J:J

.field public static K:Lcom/zkmnext/gamespace/internal/fp1;

.field public static volatile L:Lcom/zkmnext/gamespace/internal/fd1;

.field public static volatile M:Z

.field public static final N:Lcom/zkmnext/gamespace/internal/v43;

.field public static O:I

.field public static P:Z

.field public static final a:Lcom/zkmnext/gamespace/internal/ip1;

.field public static b:Lcom/zkmnext/gamespace/internal/fp1;

.field public static c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;

.field public static e:Z

.field public static f:J

.field public static g:J

.field public static h:Z

.field public static i:J

.field public static final j:Ljava/util/LinkedHashSet;

.field public static k:I

.field public static l:J

.field public static final m:Lcom/zkmnext/gamespace/internal/jg1;

.field public static n:J

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/util/List;

.field public static r:Ljava/util/List;

.field public static s:Ljava/lang/String;

.field public static t:J

.field public static u:Ljava/lang/String;

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fp1;->j:Lcom/zkmnext/gamespace/internal/fp1;

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    const-string v0, "Not sampled"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ip1;->f:J

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ip1;->g:J

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->j:Ljava/util/LinkedHashSet;

    new-instance v2, Lcom/zkmnext/gamespace/internal/jg1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jg1;-><init>(Lcom/zkmnext/gamespace/internal/v71;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->m:Lcom/zkmnext/gamespace/internal/jg1;

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ip1;->n:J

    const-string v2, ""

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->p:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    new-instance v3, Lcom/zkmnext/gamespace/internal/e43;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->A:Lcom/zkmnext/gamespace/internal/e43;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sq1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/sq1;->b:Ljava/lang/String;

    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->B:Lcom/zkmnext/gamespace/internal/sq1;

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->C:Ljava/lang/String;

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ip1;->D:J

    const/4 v0, -0x1

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->F:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/ip1;->L:Lcom/zkmnext/gamespace/internal/fd1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/v43;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/v43;-><init>()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/ip1;->N:Lcom/zkmnext/gamespace/internal/v43;

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->O:I

    return-void
.end method

.method public static b(F)V
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static c()F
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->c:Ljava/lang/String;

    const-wide/32 v1, 0xea60

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ip1;->h:Z

    if-eqz v0, :cond_1

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ip1;->i:J

    sub-long v9, v7, v9

    cmp-long v0, v9, v1

    if-ltz v0, :cond_d

    :cond_1
    sput-boolean v5, Lcom/zkmnext/gamespace/internal/ip1;->h:Z

    sput-wide v7, Lcom/zkmnext/gamespace/internal/ip1;->i:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "/sys/class/drm/sde-crtc-0/measured_fps"

    invoke-direct {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "/sys/class/graphics/fb0/measured_fps"

    invoke-direct {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "/sys/class/video/fps_info"

    invoke-direct {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_3

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    sput-object v9, Lcom/zkmnext/gamespace/internal/ip1;->c:Ljava/lang/String;

    sput-boolean v8, Lcom/zkmnext/gamespace/internal/ip1;->e:Z

    goto/16 :goto_5

    :cond_3
    goto :goto_1

    :cond_4
    const-string v0, "timeout 4 find /sys/class/drm /sys/class/graphics /sys/class/video /sys/devices/virtual/graphics /sys/devices/platform -maxdepth 6 -type f \\( -name measured_fps -o -name fps \\) 2>/dev/null"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v7, :cond_5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->M0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qt;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/gp1;

    invoke-direct {v7, v6}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sy0;

    invoke-direct {v8, v7, v0, v4}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gp1;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {v7, v8, v5, v0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gp1;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {v8, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ku4;->r0(Lcom/zkmnext/gamespace/internal/iu4;)Lcom/zkmnext/gamespace/internal/sy0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ip1;->j:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "measured_fps"

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11, v6}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_2

    :cond_7
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v11, v6}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_3

    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v8, 0xc

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_a

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_a
    goto :goto_4

    :cond_b
    move-object v8, v3

    :cond_c
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    sput-object v8, Lcom/zkmnext/gamespace/internal/ip1;->c:Ljava/lang/String;

    const-string v0, "sde-crtc-0/measured_fps"

    invoke-static {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/ip1;->e:Z

    :cond_d
    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->c:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x3

    if-eqz v8, :cond_e

    sget v0, Lcom/zkmnext/gamespace/internal/ip1;->k:I

    add-int/2addr v0, v5

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->k:I

    if-lt v0, v9, :cond_11

    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v1

    sput-wide v3, Lcom/zkmnext/gamespace/internal/ip1;->l:J

    sput v6, Lcom/zkmnext/gamespace/internal/ip1;->k:I

    goto :goto_6

    :cond_e
    sput v6, Lcom/zkmnext/gamespace/internal/ip1;->k:I

    sput-boolean v5, Lcom/zkmnext/gamespace/internal/ip1;->G:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/ip1;->e:Z

    const-string v2, "\\s+"

    if-eqz v1, :cond_f

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v4, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_6

    :cond_f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_6

    :cond_10
    new-instance v1, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qt;

    invoke-direct {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->s0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_11
    :goto_6
    return v7
.end method

.method public static e()F
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "service call SurfaceFlinger 1013"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Parcel"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "\\(([0-9a-fA-F]{8})"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/ip1;->G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/ip1;->f:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ip1;->g:J

    cmp-long v11, v9, v7

    if-ltz v11, :cond_2

    sub-long v5, v3, v5

    const-wide/16 v11, 0xfa0

    cmp-long v11, v5, v11

    if-gtz v11, :cond_2

    sub-long v9, v1, v9

    sput-wide v1, Lcom/zkmnext/gamespace/internal/ip1;->g:J

    sput-wide v3, Lcom/zkmnext/gamespace/internal/ip1;->f:J

    cmp-long v1, v5, v7

    if-lez v1, :cond_3

    cmp-long v1, v9, v7

    if-ltz v1, :cond_3

    long-to-float v1, v9

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    long-to-float v2, v5

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v3, v0, v1

    if-gtz v3, :cond_0

    const/high16 v3, 0x43700000    # 240.0f

    cmpg-float v1, v1, v3

    if-lez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    sput-wide v1, Lcom/zkmnext/gamespace/internal/ip1;->g:J

    sput-wide v3, Lcom/zkmnext/gamespace/internal/ip1;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return v0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fps_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "reader_mode"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/fp1;->j:Lcom/zkmnext/gamespace/internal/fp1;

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/fp1;->values()[Lcom/zkmnext/gamespace/internal/fp1;

    move-result-object v0

    if-ltz p0, :cond_0

    array-length v2, v0

    if-ge p0, v2, :cond_0

    aget-object v3, v0, p0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/ip1;->M:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    if-eq v3, p0, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/ip1;->M:Z

    if-eqz v1, :cond_3

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/ip1;->H:Z

    :cond_3
    return-void
.end method

.method public static h(F)Z
    .locals 2

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, p0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/high16 v0, 0x43f00000    # 480.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final i(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JLjava/lang/String;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    const/4 p4, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    move-object p0, p4

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p0, v0

    double-to-long p0, p0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    :cond_2
    return-object p4
.end method

.method public static j(Ljava/lang/String;JLjava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-object v1, Lcom/zkmnext/gamespace/internal/ip1;->p:Ljava/lang/String;

    sput-wide p1, Lcom/zkmnext/gamespace/internal/ip1;->t:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sput-object v4, Lcom/zkmnext/gamespace/internal/ip1;->u:Ljava/lang/String;

    sput v5, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    sput v5, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    sput v5, Lcom/zkmnext/gamespace/internal/ip1;->y:I

    const-wide/16 v6, 0x0

    sput-wide v6, Lcom/zkmnext/gamespace/internal/ip1;->z:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->A:Lcom/zkmnext/gamespace/internal/e43;

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/e43;->a:J

    const/4 v8, 0x0

    iput v8, v0, Lcom/zkmnext/gamespace/internal/e43;->b:F

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/e43;->c:J

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    :cond_0
    const-string v0, "dumpsys SurfaceFlinger --list 2>/dev/null"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->f()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    instance-of v8, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v8, :cond_3

    move-object v7, v0

    :cond_3
    check-cast v7, Ljava/util/Set;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v8, "/"

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/i43;->a:Lcom/zkmnext/gamespace/internal/i43;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "."

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    const-string v2, "SurfaceView["

    const-string v4, "](BLAST)#0"

    invoke-static {v2, v1, v8, v0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "SurfaceView - "

    const-string v5, "#0"

    invoke-static {v4, v1, v8, v0, v5}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v8, v0, v5}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    return-void

    :cond_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/i43;->a:Lcom/zkmnext/gamespace/internal/i43;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v9, 0x3

    invoke-direct {v2, v0, v9}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v9, 0x8

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v2, v10}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v10, 0x1

    invoke-direct {v2, v9, v10, v0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m;

    const/4 v15, 0x0

    const/16 v16, 0x8

    move v0, v10

    const-class v12, Lcom/zkmnext/gamespace/internal/i43;

    const-string v13, "canonical"

    const-string v14, "canonical(Ljava/lang/String;)Ljava/lang/String;"

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ku4;->r0(Lcom/zkmnext/gamespace/internal/iu4;)Lcom/zkmnext/gamespace/internal/sy0;

    move-result-object v2

    instance-of v9, v2, Lcom/zkmnext/gamespace/internal/z01;

    if-eqz v9, :cond_7

    check-cast v2, Lcom/zkmnext/gamespace/internal/z01;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/z01;->take()Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v9

    goto :goto_3

    :cond_7
    new-instance v9, Lcom/zkmnext/gamespace/internal/xa5;

    invoke-direct {v9, v2}, Lcom/zkmnext/gamespace/internal/xa5;-><init>(Lcom/zkmnext/gamespace/internal/sy0;)V

    :goto_3
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->s:Ljava/lang/String;

    const-string v2, "(unknown)"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/i43;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/h43;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    goto :goto_4

    :cond_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/i43;->a:Lcom/zkmnext/gamespace/internal/i43;

    const/16 v8, 0x10

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x5

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_5
    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/i43;->a:Lcom/zkmnext/gamespace/internal/i43;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/i43;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v10, "SurfaceView"

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_d

    const-string v10, "(BLAST)"

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    goto :goto_6

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_7
    if-ge v9, v8, :cond_12

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    goto :goto_7

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_8
    if-ge v5, v6, :cond_14

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/h43;->a:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/h43;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/h43;->a(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    goto :goto_8

    :cond_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/i43;->a:Lcom/zkmnext/gamespace/internal/i43;

    const/16 v5, 0x11

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    goto :goto_9

    :cond_16
    sput-object v4, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    :cond_17
    return-void
.end method

.method public static k()V
    .locals 11

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->c:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/ip1;->e:Z

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/ip1;->h:Z

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/zkmnext/gamespace/internal/ip1;->i:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip1;->j:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v4, -0x1

    sput-wide v4, Lcom/zkmnext/gamespace/internal/ip1;->f:J

    sput-wide v4, Lcom/zkmnext/gamespace/internal/ip1;->g:J

    sput v1, Lcom/zkmnext/gamespace/internal/ip1;->k:I

    sput-wide v2, Lcom/zkmnext/gamespace/internal/ip1;->l:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/ip1;->m:Lcom/zkmnext/gamespace/internal/jg1;

    const-string v7, ""

    iput-object v7, v6, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    iput-object v7, v6, Lcom/zkmnext/gamespace/internal/jg1;->c:Ljava/lang/String;

    iput v1, v6, Lcom/zkmnext/gamespace/internal/jg1;->d:I

    iput-wide v2, v6, Lcom/zkmnext/gamespace/internal/jg1;->e:J

    sput-wide v4, Lcom/zkmnext/gamespace/internal/ip1;->n:J

    const-string v6, ""

    sput-object v6, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    sput-object v6, Lcom/zkmnext/gamespace/internal/ip1;->p:Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v7, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    sput-object v7, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->s:Ljava/lang/String;

    sput-wide v2, Lcom/zkmnext/gamespace/internal/ip1;->t:J

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->u:Ljava/lang/String;

    sput v1, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    sput v1, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    sput v1, Lcom/zkmnext/gamespace/internal/ip1;->x:I

    sput v1, Lcom/zkmnext/gamespace/internal/ip1;->y:I

    sput-wide v2, Lcom/zkmnext/gamespace/internal/ip1;->z:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/ip1;->A:Lcom/zkmnext/gamespace/internal/e43;

    iput-wide v2, v7, Lcom/zkmnext/gamespace/internal/e43;->a:J

    const/4 v8, 0x0

    iput v8, v7, Lcom/zkmnext/gamespace/internal/e43;->b:F

    iput-wide v2, v7, Lcom/zkmnext/gamespace/internal/e43;->c:J

    iput-boolean v1, v7, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/ip1;->B:Lcom/zkmnext/gamespace/internal/sq1;

    iput v8, v7, Lcom/zkmnext/gamespace/internal/sq1;->a:F

    sget-object v7, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/fp1;->i:Lcom/zkmnext/gamespace/internal/fp1;

    const/4 v10, -0x1

    if-eq v7, v9, :cond_0

    sget v7, Lcom/zkmnext/gamespace/internal/ib5;->c:I

    if-eq v7, v10, :cond_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->l0()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->d:Ljava/lang/Object;

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->e:Ljava/lang/reflect/Method;

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->f:Ljava/lang/reflect/Method;

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->g:Ljava/lang/Object;

    sput-wide v2, Lcom/zkmnext/gamespace/internal/ib5;->h:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->a:Lcom/zkmnext/gamespace/internal/jb5;

    monitor-enter v0

    :try_start_0
    iput v8, v0, Lcom/zkmnext/gamespace/internal/jb5;->a:F

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/jb5;->b:J

    iput v1, v0, Lcom/zkmnext/gamespace/internal/jb5;->c:I

    iput v8, v0, Lcom/zkmnext/gamespace/internal/jb5;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v0, "released"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    if-ne v0, v9, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/zkmnext/gamespace/internal/dn3;->w:Z

    sput-object v6, Lcom/zkmnext/gamespace/internal/ip1;->C:Ljava/lang/String;

    sput-wide v4, Lcom/zkmnext/gamespace/internal/ip1;->D:J

    sput-wide v2, Lcom/zkmnext/gamespace/internal/ip1;->E:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->N:Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/v43;->g()V

    sput v10, Lcom/zkmnext/gamespace/internal/ip1;->O:I

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/ip1;->P:Z

    sput-wide v2, Lcom/zkmnext/gamespace/internal/ip1;->J:J

    const-string v0, "Not sampled"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method

.method public static l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fp1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fp1;->i:Lcom/zkmnext/gamespace/internal/fp1;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    const-string v0, "fps_task_source"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-object p1, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    const-string v0, "fps_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "reader_mode"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/ip1;->H:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Unavailable in Basic mode"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    return v1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1d

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1c

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v2, v4, :cond_5

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/ip1;->f()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->h(F)Z

    move-result v2

    if-nez v2, :cond_21

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/ip1;->G:Z

    if-nez v2, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ip1;->l:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip1;->c()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->h(F)Z

    move-result v2

    if-eqz v2, :cond_2

    sput v5, Lcom/zkmnext/gamespace/internal/ip1;->k:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "discovered"

    :cond_1
    const-string v3, "Kernel node (display level): "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    goto/16 :goto_e

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip1;->e()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->h(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "SurfaceFlinger 1013"

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    goto/16 :goto_e

    :cond_3
    move v0, v1

    goto/16 :goto_e

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v6

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/dn3;->w:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/dn3;->d(J)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v2

    iget v4, v2, Lcom/zkmnext/gamespace/internal/bn3;->f:I

    const-string v9, ": "

    const-string v10, ""

    const-string v11, "registered task "

    const-string v12, "fps_task_source"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    const-wide/16 v13, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->l0()V

    sput-object v6, Lcom/zkmnext/gamespace/internal/ib5;->d:Ljava/lang/Object;

    sput-object v6, Lcom/zkmnext/gamespace/internal/ib5;->e:Ljava/lang/reflect/Method;

    sput-object v6, Lcom/zkmnext/gamespace/internal/ib5;->f:Ljava/lang/reflect/Method;

    sput-object v6, Lcom/zkmnext/gamespace/internal/ib5;->g:Ljava/lang/Object;

    sput-wide v13, Lcom/zkmnext/gamespace/internal/ib5;->h:J

    sget-object v15, Lcom/zkmnext/gamespace/internal/ib5;->a:Lcom/zkmnext/gamespace/internal/jb5;

    monitor-enter v15

    :try_start_0
    iput v1, v15, Lcom/zkmnext/gamespace/internal/jb5;->a:F

    iput-wide v13, v15, Lcom/zkmnext/gamespace/internal/jb5;->b:J

    iput v5, v15, Lcom/zkmnext/gamespace/internal/jb5;->c:I

    iput v1, v15, Lcom/zkmnext/gamespace/internal/jb5;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    const-string v0, "released"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    const-string v0, "Task FPS is unavailable; check compatibility"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    goto/16 :goto_8

    :goto_0
    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v0, v15, :cond_18

    sget-wide v15, Lcom/zkmnext/gamespace/internal/ib5;->h:J

    cmp-long v0, v7, v15

    if-gez v0, :cond_7

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    goto/16 :goto_8

    :cond_7
    if-gtz v4, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->l0()V

    const-string v0, "no task id for the foreground app"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    goto/16 :goto_8

    :cond_8
    sget v0, Lcom/zkmnext/gamespace/internal/ib5;->c:I

    if-ne v4, v0, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    goto/16 :goto_8

    :cond_9
    :try_start_2
    const-class v0, Lrikka/shizuku/Shizuku;

    sget-boolean v15, Lrikka/shizuku/Shizuku;->a:Z

    const-string v15, "pingBinder"

    invoke-virtual {v0, v15, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v15

    invoke-virtual {v15, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v3, v15, Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_1

    :cond_a
    move-object v15, v6

    :goto_1
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_b
    move v3, v5

    :goto_2
    if-nez v3, :cond_c

    const-string v6, "Shizuku is not running"

    goto :goto_5

    :cond_c
    const-string v3, "checkSelfPermission"

    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_d

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_e
    const/4 v0, -0x1

    :goto_4
    if-eqz v0, :cond_f

    const-string v6, "Shizuku permission not granted"
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Shizuku check failed: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :catch_0
    const-string v6, "Shizuku API not found (R8 rename? add keep rule)"

    :cond_f
    :goto_5
    if-eqz v6, :cond_10

    sput-object v6, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v9, 0x2710

    add-long/2addr v3, v9

    sput-wide v3, Lcom/zkmnext/gamespace/internal/ib5;->h:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    const/16 v3, 0x46

    const-wide/32 v17, 0xea60

    :try_start_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    add-long v19, v19, v17

    sput-wide v19, Lcom/zkmnext/gamespace/internal/ib5;->h:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    goto/16 :goto_8

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->l0()V

    sget-object v6, Lcom/zkmnext/gamespace/internal/ib5;->a:Lcom/zkmnext/gamespace/internal/jb5;

    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput v1, v6, Lcom/zkmnext/gamespace/internal/jb5;->a:F

    iput-wide v13, v6, Lcom/zkmnext/gamespace/internal/jb5;->b:J

    iput v5, v6, Lcom/zkmnext/gamespace/internal/jb5;->c:I

    iput v1, v6, Lcom/zkmnext/gamespace/internal/jb5;->d:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ib5;->d:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v5, Lcom/zkmnext/gamespace/internal/ib5;->g:Ljava/lang/Object;

    filled-new-array {v15, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput v4, Lcom/zkmnext/gamespace/internal/ib5;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :goto_6
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v10, v0

    :cond_12
    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x7530

    add-long/2addr v3, v5

    sput-wide v3, Lcom/zkmnext/gamespace/internal/ib5;->h:J

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_13

    move-object v0, v4

    :cond_13
    instance-of v4, v0, Ljava/lang/SecurityException;

    if-nez v4, :cond_14

    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    if-eqz v5, :cond_15

    :cond_14
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/yf1;->n(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v10, v0

    :cond_16
    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_17

    const-wide/16 v17, 0xbb8

    :cond_17
    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long v3, v3, v17

    sput-wide v3, Lcom/zkmnext/gamespace/internal/ib5;->h:J

    :goto_7
    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    goto :goto_8

    :cond_18
    const-string v0, "needs Android 13+"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->b:Ljava/lang/String;

    :goto_8
    sget-object v3, Lcom/zkmnext/gamespace/internal/ib5;->a:Lcom/zkmnext/gamespace/internal/jb5;

    monitor-enter v3

    :try_start_8
    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/jb5;->b:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v3

    cmp-long v0, v5, v13

    if-eqz v0, :cond_19

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.1f"

    monitor-enter v3

    :try_start_9
    iget v6, v3, Lcom/zkmnext/gamespace/internal/jb5;->a:F
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    monitor-exit v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    monitor-enter v3

    monitor-exit v3

    monitor-enter v3

    monitor-exit v3

    monitor-enter v3

    monitor-exit v3

    :cond_19
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    sget v0, Lcom/zkmnext/gamespace/internal/ib5;->c:I

    if-lez v0, :cond_1b

    monitor-enter v3

    :try_start_a
    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/jb5;->b:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    cmp-long v0, v5, v13

    if-eqz v0, :cond_1a

    sub-long/2addr v7, v5

    cmp-long v0, v13, v7

    if-gtz v0, :cond_1a

    const-wide/16 v5, 0x7d0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1a

    const/16 v19, 0x1

    goto :goto_9

    :cond_1a
    const/16 v19, 0x0

    :goto_9
    monitor-exit v3

    if-eqz v19, :cond_1b

    const/16 v16, 0x1

    sput-boolean v16, Lcom/zkmnext/gamespace/internal/ip1;->G:Z

    const-string v0, "Task FPS (WindowManager)"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    monitor-enter v3

    :try_start_b
    iget v0, v3, Lcom/zkmnext/gamespace/internal/jb5;->a:F
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v3

    goto :goto_e

    :goto_a
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/ip1;->f()F

    move-result v0

    const/16 v2, 0x28

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    const-string v4, "V5 fallback ("

    const-string v5, ") -> "

    invoke-static {v4, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    goto :goto_e

    :goto_c
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_d

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/ip1;->f()F

    move-result v0

    goto :goto_e

    :cond_1d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip1;->c()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->h(F)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->c:Ljava/lang/String;

    if-nez v2, :cond_1e

    const-string v2, "unknown"

    :cond_1e
    const-string v3, "Kernel node: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    goto :goto_e

    :cond_1f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip1;->e()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->h(F)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "SurfaceFlinger 1013"

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    goto :goto_e

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/ip1;->f()F

    move-result v0

    :cond_21
    :goto_e
    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->B:Lcom/zkmnext/gamespace/internal/sq1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v3, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/sq1;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    iput v1, v2, Lcom/zkmnext/gamespace/internal/sq1;->a:F

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/sq1;->b:Ljava/lang/String;

    :cond_22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_24

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v4, v0, v3

    if-ltz v4, :cond_24

    iget v4, v2, Lcom/zkmnext/gamespace/internal/sq1;->a:F

    cmpl-float v1, v4, v1

    if-lez v1, :cond_23

    sub-float v1, v0, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v4

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_23

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    goto :goto_f

    :cond_23
    move v1, v0

    :goto_f
    iput v1, v2, Lcom/zkmnext/gamespace/internal/sq1;->a:F

    goto :goto_10

    :cond_24
    iput v1, v2, Lcom/zkmnext/gamespace/internal/sq1;->a:F

    :goto_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->b(F)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ip1;->b(F)V

    return v1
.end method

.method public final declared-synchronized d()F
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ip1;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/ip1;->H:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip1;->k()V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v2, Lcom/zkmnext/gamespace/internal/ip1;->F:I

    if-eq v0, v2, :cond_1

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->F:I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip1;->k()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ip1;->J:J

    sub-long/2addr v2, v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->K:Lcom/zkmnext/gamespace/internal/fp1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    if-ne v0, v4, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    const-wide/16 v4, 0xfa

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    sget v0, Lcom/zkmnext/gamespace/internal/ip1;->I:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    :try_start_1
    sput-boolean v1, Lcom/zkmnext/gamespace/internal/ip1;->G:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ip1;->a()F

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->h()Z

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->I:F

    sget-object v1, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    sput-object v1, Lcom/zkmnext/gamespace/internal/ip1;->K:Lcom/zkmnext/gamespace/internal/fp1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/zkmnext/gamespace/internal/ip1;->J:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tu4;->f(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final f()F
    .locals 43

    const-string v42, ""

    sget-object v38, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v2, "/"

    const/16 v9, 0x2e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    const-wide/16 v16, 0x3e8

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip1;->u:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    const-wide/16 v18, 0xbb8

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v16

    :goto_0
    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/dn3;->d(J)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v20, 0x3f000000    # 0.5f

    :try_start_1
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v40, 0x2

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v21, 0x0

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    cmp-long v5, v10, v21

    if-eqz v5, :cond_1

    sget-wide v23, Lcom/zkmnext/gamespace/internal/ip1;->n:J

    cmp-long v5, v10, v23

    if-eqz v5, :cond_3

    :cond_1
    sput-wide v10, Lcom/zkmnext/gamespace/internal/ip1;->n:J

    sget-object v5, Lcom/zkmnext/gamespace/internal/ip1;->m:Lcom/zkmnext/gamespace/internal/jg1;

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget v11, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    if-ge v11, v15, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    move v11, v14

    :goto_1
    invoke-virtual {v5, v7, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/jg1;->a(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    :cond_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v5, "(unknown)"

    :cond_4
    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/bn3;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object/from16 v10, v42

    :goto_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_6

    invoke-static {v10, v9, v10}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v11, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_7
    sget-wide v23, Lcom/zkmnext/gamespace/internal/ip1;->t:J

    sub-long v23, v7, v23

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->p:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const-wide/16 v25, 0x5dc

    cmp-long v2, v23, v25

    if-gez v2, :cond_a

    :cond_8
    sget v2, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    if-lt v2, v15, :cond_9

    const-wide/16 v25, 0x9c4

    cmp-long v2, v23, v25

    if-gez v2, :cond_a

    :cond_9
    const-wide/16 v25, 0x1770

    cmp-long v2, v23, v25

    if-ltz v2, :cond_b

    :cond_a
    invoke-static {v5, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/ip1;->j(Ljava/lang/String;JLjava/lang/String;)V

    :cond_b
    sget v2, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    const/4 v4, 0x3

    if-lt v2, v4, :cond_c

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    move/from16 v18, v3

    goto :goto_3

    :cond_c
    move/from16 v18, v14

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v18, :cond_d

    sget-object v5, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    sget-object v5, Lcom/zkmnext/gamespace/internal/ip1;->s:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v5, :cond_e

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    if-nez v5, :cond_f

    sget v0, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    add-int/2addr v0, v3

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    sget v0, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    add-int/2addr v0, v3

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/hp1;

    invoke-direct {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/hp1;-><init>(FZ)V

    goto/16 :goto_18

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ip1;->L:Lcom/zkmnext/gamespace/internal/fd1;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/fd1;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    sub-long v1, v1, v25

    new-instance v30, Lcom/zkmnext/gamespace/internal/m;

    const-class v33, Lcom/zkmnext/gamespace/internal/ip1;

    const-string v34, "q"

    const-string v35, "q(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v36, 0x0

    const/16 v37, 0x3

    const/16 v31, 0x1

    move-object/from16 v32, p0

    invoke-direct/range {v30 .. v37}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v30

    const-string v24, "\n"

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb1;

    move/from16 v31, v3

    const/16 v3, 0x17

    invoke-direct {v12, v11, v3}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    const/16 v28, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v10

    move-object/from16 v27, v12

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sget-object v23, Lcom/zkmnext/gamespace/internal/ip1;->L:Lcom/zkmnext/gamespace/internal/fd1;

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/fd1;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    sub-long v11, v11, v23

    add-long/2addr v11, v1

    div-long v11, v11, v40

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/rg1;->a0(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    const-string v15, "@@ZKMUP"

    invoke-static {v6, v10, v15}, Lcom/zkmnext/gamespace/internal/rg1;->c0(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    move/from16 v26, v14

    const-string v14, "@@ZKMUE"

    invoke-static {v15, v10, v14}, Lcom/zkmnext/gamespace/internal/rg1;->c0(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v14

    if-eqz v5, :cond_10

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    goto :goto_4

    :cond_10
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_11

    move-object/from16 v15, v38

    :cond_11
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/Map$Entry;

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v4

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    move-object/from16 v29, v4

    :goto_6
    move-object/from16 v4, v29

    goto :goto_5

    :cond_13
    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->u:Ljava/lang/String;

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/rg1;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    move/from16 v4, v31

    goto :goto_7

    :cond_14
    move/from16 v4, v26

    :goto_7
    if-eqz v2, :cond_16

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v6, v14, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/ip1;->i(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    if-eqz v28, :cond_15

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_8

    :cond_15
    const-wide/high16 v0, -0x8000000000000000L

    :goto_8
    invoke-static {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/ch1;->z(Ljava/util/List;J)F

    move-result v0

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_9
    if-eqz v4, :cond_17

    const/high16 v1, 0x41700000    # 15.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_17

    move/from16 v4, v26

    const/4 v2, 0x0

    :cond_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->u:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sput-object v2, Lcom/zkmnext/gamespace/internal/ip1;->u:Ljava/lang/String;

    sput v26, Lcom/zkmnext/gamespace/internal/ip1;->y:I

    sput-wide v21, Lcom/zkmnext/gamespace/internal/ip1;->z:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->A:Lcom/zkmnext/gamespace/internal/e43;

    move-object v1, v10

    move-wide/from16 v9, v21

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/e43;->a:J

    const/4 v9, 0x0

    iput v9, v0, Lcom/zkmnext/gamespace/internal/e43;->b:F

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/e43;->c:J

    move/from16 v9, v26

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    goto :goto_a

    :cond_18
    move-object v1, v10

    :goto_a
    if-nez v2, :cond_1c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x2

    if-ge v0, v9, :cond_1b

    sget v0, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    sget v0, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    if-eqz v18, :cond_19

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_19
    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    :cond_1a
    new-instance v2, Lcom/zkmnext/gamespace/internal/hp1;

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-direct {v2, v9, v1}, Lcom/zkmnext/gamespace/internal/hp1;-><init>(FZ)V

    goto/16 :goto_17

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_b
    if-nez v0, :cond_1d

    move-object/from16 v0, v38

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-static {v6, v14, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/ip1;->i(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-static {v6, v14, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/ip1;->i(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x2

    if-lt v5, v9, :cond_21

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ch1;->z(Ljava/util/List;J)F

    move-result v5

    goto :goto_d

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x2

    if-lt v5, v9, :cond_22

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/ch1;->z(Ljava/util/List;J)F

    move-result v5

    goto :goto_d

    :cond_22
    const/high16 v5, -0x40800000    # -1.0f

    :goto_d
    const/16 v27, 0x0

    cmpg-float v6, v27, v5

    if-gtz v6, :cond_23

    const v6, 0x4233999a    # 44.9f

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_23

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x2

    if-lt v6, v9, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v9, :cond_23

    if-eqz v3, :cond_23

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/ch1;->N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/ch1;->z(Ljava/util/List;J)F

    move-result v3

    cmpl-float v6, v3, v5

    if-gtz v6, :cond_24

    :cond_23
    move v3, v5

    :cond_24
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x2

    if-lt v5, v9, :cond_25

    move-object v5, v0

    goto :goto_e

    :cond_25
    move-object v5, v15

    :goto_e
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_f

    :cond_26
    const-wide/16 v5, 0x0

    :goto_f
    sget-wide v9, Lcom/zkmnext/gamespace/internal/ip1;->z:J

    cmp-long v9, v5, v9

    if-eqz v9, :cond_27

    move/from16 v9, v31

    goto :goto_10

    :cond_27
    const/4 v9, 0x0

    :goto_10
    sput-wide v5, Lcom/zkmnext/gamespace/internal/ip1;->z:J

    const/16 v27, 0x0

    cmpg-float v10, v3, v27

    if-nez v10, :cond_28

    if-eqz v9, :cond_28

    const-wide/16 v21, 0x0

    cmp-long v5, v5, v21

    if-eqz v5, :cond_28

    sget v5, Lcom/zkmnext/gamespace/internal/ip1;->y:I

    add-int/lit8 v5, v5, 0x1

    sput v5, Lcom/zkmnext/gamespace/internal/ip1;->y:I

    goto :goto_11

    :cond_28
    if-eqz v10, :cond_29

    const/16 v26, 0x0

    sput v26, Lcom/zkmnext/gamespace/internal/ip1;->y:I

    :cond_29
    :goto_11
    if-ltz v10, :cond_2a

    sget v5, Lcom/zkmnext/gamespace/internal/ip1;->y:I

    const/4 v9, 0x2

    if-ge v5, v9, :cond_2b

    move v5, v3

    goto :goto_14

    :cond_2a
    const/4 v9, 0x2

    :cond_2b
    sget-object v5, Lcom/zkmnext/gamespace/internal/ip1;->A:Lcom/zkmnext/gamespace/internal/e43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v9, :cond_2c

    move-object v6, v0

    goto :goto_12

    :cond_2c
    move-object v6, v15

    :goto_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v9, :cond_2d

    move-object v9, v15

    goto :goto_13

    :cond_2d
    move-object/from16 v9, v38

    :goto_13
    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/e43;->b(Ljava/util/List;JLjava/util/List;)F

    move-result v5

    :goto_14
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ip1;->b(F)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    cmpg-float v1, v5, v20

    if-gez v1, :cond_2e

    sget v3, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    const/16 v26, 0x0

    goto :goto_15

    :cond_2e
    const/16 v26, 0x0

    sput v26, Lcom/zkmnext/gamespace/internal/ip1;->v:I

    :goto_15
    if-eqz v2, :cond_2f

    if-ltz v1, :cond_2f

    if-nez v4, :cond_30

    sput v26, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    goto :goto_16

    :cond_2f
    sget v1, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/zkmnext/gamespace/internal/ip1;->w:I

    :cond_30
    :goto_16
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x2

    if-lt v1, v9, :cond_31

    const/16 v27, 0x0

    cmpl-float v1, v5, v27

    if-lez v1, :cond_31

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_31
    if-eqz v2, :cond_32

    const/16 v1, 0x2e

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    :cond_32
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x2

    if-ge v1, v9, :cond_33

    move-object v0, v15

    :cond_33
    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    if-eqz v18, :cond_34

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_34
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ip1;->b(F)V

    sput-boolean v31, Lcom/zkmnext/gamespace/internal/ip1;->G:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/hp1;

    move/from16 v1, v31

    invoke-direct {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hp1;-><init>(FZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_17
    const/4 v14, 0x0

    goto :goto_18

    :catchall_0
    const/high16 v20, 0x3f000000    # 0.5f

    :catchall_1
    const-wide/16 v40, 0x2

    :catchall_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/hp1;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-direct {v2, v9, v14}, Lcom/zkmnext/gamespace/internal/hp1;-><init>(FZ)V

    :goto_18
    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/hp1;->d:Z

    const-string v3, "SurfaceFlinger latency"

    if-eqz v0, :cond_35

    iget v4, v2, Lcom/zkmnext/gamespace/internal/hp1;->c:F

    cmpl-float v4, v4, v20

    if-ltz v4, :cond_35

    sput v14, Lcom/zkmnext/gamespace/internal/ip1;->x:I

    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    iget v13, v2, Lcom/zkmnext/gamespace/internal/hp1;->c:F

    return v13

    :cond_35
    sget v1, Lcom/zkmnext/gamespace/internal/ip1;->x:I

    const/16 v31, 0x1

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/zkmnext/gamespace/internal/ip1;->x:I

    if-eqz v0, :cond_36

    const/4 v9, 0x2

    if-lt v1, v9, :cond_45

    :cond_36
    const-string v1, "layer "

    const-string v4, "app layer "

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FLjava/lang/String;ZZF)V

    :try_start_3
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ip1;->P:Z

    if-nez v0, :cond_37

    sget v0, Lcom/zkmnext/gamespace/internal/ip1;->O:I

    sget-object v6, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v0, v6, :cond_37

    const/4 v0, 0x0

    goto :goto_19

    :cond_37
    const/4 v0, 0x1

    :goto_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_38

    const-string v0, "dumpsys SurfaceFlinger --timestats -enable >/dev/null 2>&1\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    const-string v0, "read u _ < /proc/uptime; echo \"@@ZKM_T0 $u\"\ndumpsys SurfaceFlinger --timestats -dump 2>/dev/null | grep -E \'^[[:space:]]*(layerName|totalFrames)[[:space:]]*=\'\nread u _ < /proc/uptime; echo \"@@ZKM_T1 $u\"\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/cw3;->H(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v10

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_39

    const/16 v31, 0x1

    sput-boolean v31, Lcom/zkmnext/gamespace/internal/ip1;->P:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/ip1;->N:Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/v43;->g()V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v1, :cond_44

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    goto/16 :goto_20

    :cond_39
    const/16 v26, 0x0

    sput-boolean v26, Lcom/zkmnext/gamespace/internal/ip1;->P:Z

    const/16 v31, 0x1

    sput-boolean v31, Lcom/zkmnext/gamespace/internal/ip1;->G:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sput v0, Lcom/zkmnext/gamespace/internal/ip1;->O:I

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v0, v13, v11

    if-ltz v0, :cond_3a

    add-double/2addr v11, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1a

    :cond_3a
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    goto :goto_1b

    :cond_3b
    add-long/2addr v6, v8

    div-long v6, v6, v40
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    long-to-double v6, v6

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    div-double v33, v6, v8

    :goto_1b
    :try_start_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1c

    :catchall_3
    move-exception v0

    move-object v6, v0

    :try_start_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v6, :cond_3c

    move-object/from16 v0, v42

    :cond_3c
    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v37

    goto :goto_1d

    :cond_3d
    const/16 v37, 0x0

    :goto_1d
    if-nez v37, :cond_3e

    move-object/from16 v37, v42

    :cond_3e
    sget-object v32, Lcom/zkmnext/gamespace/internal/ip1;->N:Lcom/zkmnext/gamespace/internal/v43;

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v6, :cond_3f

    move-object/from16 v36, v0

    :cond_3f
    :try_start_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->f()Ljava/util/Set;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_1e

    :catchall_4
    move-exception v0

    move-object v6, v0

    :try_start_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    sget-object v38, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_40

    move-object/from16 v38, v0

    :cond_40
    check-cast v38, Ljava/util/Collection;

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/v43;->a(DLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/jh5;

    move-result-object v0

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_42

    if-nez v7, :cond_41

    move-object/from16 v7, v42

    :cond_41
    const/16 v6, 0x2e

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1f

    :cond_42
    if-nez v7, :cond_43

    const-string v7, "none"

    :cond_43
    const/16 v6, 0x2e

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :goto_1f
    iget v1, v0, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ip1;->b(F)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/jh5;->n:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ip1;->b(F)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/jh5;->n:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ip1;->b(F)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v5, v0

    :catchall_5
    :cond_44
    :goto_20
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jh5;->m:Z

    if-eqz v0, :cond_45

    iget v0, v5, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_45

    const-wide/16 v21, 0x0

    sput-wide v21, Lcom/zkmnext/gamespace/internal/ip1;->t:J

    const-string v0, "SurfaceFlinger timestats (layer)"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    iget v13, v5, Lcom/zkmnext/gamespace/internal/jh5;->j:F

    return v13

    :cond_45
    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/hp1;->d:Z

    if-nez v0, :cond_4d

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_46

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/dn3;->d(J)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4d

    const-string v1, "dumpsys gfxinfo "

    :try_start_8
    sget-object v4, Lcom/zkmnext/gamespace/internal/ip1;->C:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->C:Ljava/lang/String;

    const-wide/16 v4, -0x1

    sput-wide v4, Lcom/zkmnext/gamespace/internal/ip1;->D:J

    const-wide/16 v21, 0x0

    sput-wide v21, Lcom/zkmnext/gamespace/internal/ip1;->E:J

    :cond_47
    const-string v4, "\'"

    const-string v5, "\'\"\'\"\'"

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " framestats 2>/dev/null | grep -E \'Total frames rendered\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    const-string v1, "Total frames rendered:\\s*(\\d+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/ip1;->G:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ip1;->D:J

    sget-wide v8, Lcom/zkmnext/gamespace/internal/ip1;->E:J

    sput-wide v4, Lcom/zkmnext/gamespace/internal/ip1;->D:J

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ip1;->E:J

    const-wide/16 v21, 0x0

    cmp-long v10, v6, v21

    if-ltz v10, :cond_4b

    cmp-long v10, v4, v6

    if-ltz v10, :cond_4b

    cmp-long v10, v0, v8

    if-lez v10, :cond_4b

    sub-long/2addr v0, v8

    const-wide/16 v8, 0xfa0

    cmp-long v8, v0, v8

    if-gtz v8, :cond_4b

    sub-long/2addr v4, v6

    long-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v5

    long-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v27, 0x0

    cmpg-float v1, v27, v4

    if-gtz v1, :cond_48

    const/high16 v1, 0x43f00000    # 480.0f

    cmpg-float v1, v4, v1

    if-lez v1, :cond_49

    :cond_48
    const/4 v0, 0x0

    :cond_49
    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_21

    :cond_4a
    const/4 v9, 0x0

    :goto_21
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ip1;->b(F)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/16 v27, 0x0

    goto :goto_22

    :cond_4b
    const/16 v27, 0x0

    :try_start_9
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_22

    :catchall_6
    :cond_4c
    const/16 v27, 0x0

    :catchall_7
    const/16 v39, 0x0

    :goto_22
    if-eqz v39, :cond_4e

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->h(F)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "gfxinfo frame counter"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_23

    :cond_4d
    const/16 v27, 0x0

    :cond_4e
    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/hp1;->d:Z

    if-nez v0, :cond_4f

    const-string v3, "No FPS source answered"

    :cond_4f
    sput-object v3, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    move/from16 v13, v27

    :goto_23
    return v13
.end method

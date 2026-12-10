.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "SourceFile"


# instance fields
.field private final _dependencyDao:Lcom/zkmnext/gamespace/internal/v53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/v53;"
        }
    .end annotation
.end field

.field private final _preferenceDao:Lcom/zkmnext/gamespace/internal/v53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/v53;"
        }
    .end annotation
.end field

.field private final _rawWorkInfoDao:Lcom/zkmnext/gamespace/internal/v53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/v53;"
        }
    .end annotation
.end field

.field private final _systemIdInfoDao:Lcom/zkmnext/gamespace/internal/v53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/v53;"
        }
    .end annotation
.end field

.field private final _workNameDao:Lcom/zkmnext/gamespace/internal/v53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/v53;"
        }
    .end annotation
.end field

.field private final _workProgressDao:Lcom/zkmnext/gamespace/internal/v53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/v53;"
        }
    .end annotation
.end field

.field private final _workSpecDao:Lcom/zkmnext/gamespace/internal/v53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/v53;"
        }
    .end annotation
.end field

.field private final _workTagDao:Lcom/zkmnext/gamespace/internal/v53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/v53;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zw5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zw5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zw5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zw5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zw5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw5;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zw5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zw5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw5;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zw5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lcom/zkmnext/gamespace/internal/v53;

    return-void
.end method

.method private static final _dependencyDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/gw0;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/gw0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/gw0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method private static final _preferenceDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/c94;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/c94;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/c94;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method private static final _rawWorkInfoDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ue4;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ue4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method private static final _systemIdInfoDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ha5;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ha5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ha5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method private static final _workNameDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/jx5;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jx5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jx5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method private static final _workProgressDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/lx5;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/lx5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/lx5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method private static final _workSpecDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ux5;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ux5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method private static final _workTagDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/wx5;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/wx5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/wx5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method public static synthetic a(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/jx5;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/jx5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Landroidx/work/impl/WorkDatabase_Impl;Lcom/zkmnext/gamespace/internal/tm4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cl4;->internalInitInvalidationTracker(Lcom/zkmnext/gamespace/internal/tm4;)V

    return-void
.end method

.method public static synthetic b(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ux5;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ux5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/wx5;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/wx5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/c94;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/c94;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ha5;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ha5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/lx5;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/lx5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/gw0;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/gw0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ue4;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lcom/zkmnext/gamespace/internal/ue4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .locals 7

    const-string v5, "WorkProgress"

    const-string v6, "Preference"

    const-string v0, "Dependency"

    const-string v1, "WorkSpec"

    const-string v2, "WorkTag"

    const-string v3, "SystemIdInfo"

    const-string v4, "WorkName"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/cl4;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/internal/sl3;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl3;

    const/16 v0, 0xe

    const/16 v1, 0xa

    const/16 v2, 0xd

    invoke-direct {p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tl3;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/yw5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/yw5;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl3;

    const/16 v0, 0xb

    const/16 v1, 0x10

    const/16 v2, 0x11

    invoke-direct {p1, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/tl3;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl3;

    const/16 v0, 0xc

    const/16 v1, 0x12

    invoke-direct {p1, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/tl3;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl3;

    const/16 v0, 0x13

    const/16 v2, 0xd

    invoke-direct {p1, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/tl3;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/yw5;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/yw5;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl3;

    const/16 v0, 0x15

    const/16 v1, 0xe

    const/16 v2, 0x14

    invoke-direct {p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tl3;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl3;

    const/16 v0, 0xf

    const/16 v1, 0x16

    const/16 v2, 0x17

    invoke-direct {p1, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/tl3;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl3;

    const/16 v0, 0x18

    const/16 v1, 0x10

    invoke-direct {p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tl3;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public createInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gz2;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/gz2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public createOpenDelegate()Lcom/zkmnext/gamespace/internal/ql4;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ax5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ax5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Lcom/zkmnext/gamespace/internal/rl4;
    .locals 0

    .line 6
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase_Impl;->createOpenDelegate()Lcom/zkmnext/gamespace/internal/ql4;

    move-result-object p0

    return-object p0
.end method

.method public dependencyDao()Lcom/zkmnext/gamespace/internal/dw0;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw0;

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lcom/zkmnext/gamespace/internal/qx5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/zkmnext/gamespace/internal/dw0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/zkmnext/gamespace/internal/vx5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/zkmnext/gamespace/internal/fa5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/zkmnext/gamespace/internal/ix5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/zkmnext/gamespace/internal/kx5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/zkmnext/gamespace/internal/b94;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/zkmnext/gamespace/internal/te4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public preferenceDao()Lcom/zkmnext/gamespace/internal/b94;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b94;

    return-object p0
.end method

.method public rawWorkInfoDao()Lcom/zkmnext/gamespace/internal/te4;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/te4;

    return-object p0
.end method

.method public systemIdInfoDao()Lcom/zkmnext/gamespace/internal/fa5;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fa5;

    return-object p0
.end method

.method public workNameDao()Lcom/zkmnext/gamespace/internal/ix5;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ix5;

    return-object p0
.end method

.method public workProgressDao()Lcom/zkmnext/gamespace/internal/kx5;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx5;

    return-object p0
.end method

.method public workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qx5;

    return-object p0
.end method

.method public workTagDao()Lcom/zkmnext/gamespace/internal/vx5;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vx5;

    return-object p0
.end method

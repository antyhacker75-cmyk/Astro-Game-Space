.class public abstract Landroidx/work/impl/WorkDatabase;
.super Lcom/zkmnext/gamespace/internal/cl4;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/zkmnext/gamespace/internal/ww5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ww5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Lcom/zkmnext/gamespace/internal/ww5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/cl4;-><init>()V

    return-void
.end method

.method public static final create(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/wa0;Z)Landroidx/work/impl/WorkDatabase;
    .locals 1

    sget-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Lcom/zkmnext/gamespace/internal/ww5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ww5;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/wa0;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract dependencyDao()Lcom/zkmnext/gamespace/internal/dw0;
.end method

.method public abstract preferenceDao()Lcom/zkmnext/gamespace/internal/b94;
.end method

.method public abstract rawWorkInfoDao()Lcom/zkmnext/gamespace/internal/te4;
.end method

.method public abstract systemIdInfoDao()Lcom/zkmnext/gamespace/internal/fa5;
.end method

.method public abstract workNameDao()Lcom/zkmnext/gamespace/internal/ix5;
.end method

.method public abstract workProgressDao()Lcom/zkmnext/gamespace/internal/kx5;
.end method

.method public abstract workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;
.end method

.method public abstract workTagDao()Lcom/zkmnext/gamespace/internal/vx5;
.end method

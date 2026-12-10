.class public final synthetic Lcom/zkmnext/gamespace/internal/gx5;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qt1;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/gx5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/gx5;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Lcom/zkmnext/gamespace/internal/hx5;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gx5;->i:Lcom/zkmnext/gamespace/internal/gx5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/zkmnext/gamespace/internal/i5;

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/i5;->a:B

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    check-cast p3, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz p3, :cond_0

    iget-byte p0, p3, Lcom/zkmnext/gamespace/internal/j8;->i:B

    const/16 v0, 0xf

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    check-cast p5, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte p0, p5, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/16 v0, 0x14

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    check-cast p6, Lcom/zkmnext/gamespace/internal/ab4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/ap4;->a:Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/la5;

    invoke-direct {p0, p1, p4, p2}, Lcom/zkmnext/gamespace/internal/la5;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lcom/zkmnext/gamespace/internal/i5;)V

    sget-object p4, Lcom/zkmnext/gamespace/internal/j24;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/i24;->i:Lcom/zkmnext/gamespace/internal/i24;

    const/4 v3, 0x1

    invoke-static {p4, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/j24;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;ZLcom/zkmnext/gamespace/internal/mt1;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/sf2;

    move-object p4, p6

    move-object p6, p3

    move-object p3, p5

    new-instance p5, Lcom/zkmnext/gamespace/internal/op5;

    invoke-direct {p5, p4, p6}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/j8;)V

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/sf2;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/op5;Lcom/zkmnext/gamespace/internal/j8;)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object p0

    return-object p0
.end method

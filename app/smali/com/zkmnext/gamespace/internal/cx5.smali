.class public final Lcom/zkmnext/gamespace/internal/cx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/j8;

.field public final b:Lcom/zkmnext/gamespace/internal/ab4;

.field public final c:Lcom/zkmnext/gamespace/internal/qx5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/j8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cx5;->b:Lcom/zkmnext/gamespace/internal/ab4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cx5;->a:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cx5;->c:Lcom/zkmnext/gamespace/internal/qx5;

    return-void
.end method

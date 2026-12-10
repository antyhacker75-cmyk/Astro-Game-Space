.class public final synthetic Lcom/zkmnext/gamespace/internal/qp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/function/Consumer;

.field public final synthetic k:Landroid/app/AppOpsManager$HistoricalOps;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qp;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qp;->j:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qp;->k:Landroid/app/AppOpsManager$HistoricalOps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qp;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qp;->j:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qp;->k:Landroid/app/AppOpsManager$HistoricalOps;

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Lrikka/hidden/compat/AppOpsApis;->a(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p0}, Lrikka/hidden/compat/AppOpsApis;->b(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V

    :goto_0
    return-void
.end method

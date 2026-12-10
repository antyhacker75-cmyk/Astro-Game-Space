.class public Lcom/zkmnext/gamespace/internal/o4;
.super Lcom/zkmnext/gamespace/internal/it3;
.source "SourceFile"


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/ht3;
    value = "activity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/it3;"
    }
.end annotation


# instance fields
.field public final c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/u0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ku4;->t0(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o4;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/gs3;
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/n4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/is3;->d:I

    const-string p1, "Destination "

    const-string v0, " does not have an Intent set."

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o4;->c:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

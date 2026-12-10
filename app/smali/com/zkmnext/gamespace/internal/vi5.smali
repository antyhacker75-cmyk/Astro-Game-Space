.class public final synthetic Lcom/zkmnext/gamespace/internal/vi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/vi5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vi5;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vi5;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vi5;->j:Lcom/zkmnext/gamespace/internal/xs1;

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->c(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->n(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vi5;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->e(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

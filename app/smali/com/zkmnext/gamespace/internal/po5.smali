.class public final synthetic Lcom/zkmnext/gamespace/internal/po5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/po5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/po5;->j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/po5;->j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/po5;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->g(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->k(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->l(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    :goto_0
    return-object p0
.end method

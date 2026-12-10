.class public final synthetic Lcom/zkmnext/gamespace/internal/cw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfrb/axeron/api/AxeronCommandSession;


# direct methods
.method public synthetic constructor <init>(Lfrb/axeron/api/AxeronCommandSession;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cw;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cw;->j:Lfrb/axeron/api/AxeronCommandSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw;->j:Lfrb/axeron/api/AxeronCommandSession;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cw;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    invoke-static {v0}, Lfrb/axeron/api/AxeronCommandSession;->g(Lfrb/axeron/api/AxeronCommandSession;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lfrb/axeron/api/AxeronCommandSession;->c(Lfrb/axeron/api/AxeronCommandSession;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lfrb/axeron/api/AxeronCommandSession;->b(Lfrb/axeron/api/AxeronCommandSession;)V

    :goto_0
    return-void
.end method

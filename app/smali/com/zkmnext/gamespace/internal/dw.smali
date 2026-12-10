.class public final synthetic Lcom/zkmnext/gamespace/internal/dw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfrb/axeron/api/AxeronCommandSession;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/dw;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dw;->j:Lfrb/axeron/api/AxeronCommandSession;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dw;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dw;->j:Lfrb/axeron/api/AxeronCommandSession;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dw;->k:Ljava/lang/String;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/dw;->i:B

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    invoke-static {v0, v1}, Lfrb/axeron/api/AxeronCommandSession;->a(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lfrb/axeron/api/AxeronCommandSession;->e(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lfrb/axeron/api/AxeronCommandSession;->f(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Lfrb/axeron/api/AxeronCommandSession;->h(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lfrb/axeron/api/AxeronCommandSession;->d(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

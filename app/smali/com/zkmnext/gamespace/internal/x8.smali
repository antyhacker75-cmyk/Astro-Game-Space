.class public final synthetic Lcom/zkmnext/gamespace/internal/x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/x8;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x8;->j:Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/x8;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x8;->j:Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;->B:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pd;->a0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;->B:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method

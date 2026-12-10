.class public final synthetic Lcom/zkmnext/gamespace/internal/iu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/iu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/iu1;->i:B

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu4;->c()V

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bj5;->a()V

    :cond_3
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/jo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/CounterService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/CounterService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jo0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jo0;->j:Lcom/zkmnext/gamespace/feature/gamespace/CounterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jo0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jo0;->j:Lcom/zkmnext/gamespace/feature/gamespace/CounterService;

    const/4 v1, 0x0

    const-string v2, "counter_value"

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->B:Z

    invoke-static {v4, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method

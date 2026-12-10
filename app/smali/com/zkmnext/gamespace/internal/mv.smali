.class public final synthetic Lcom/zkmnext/gamespace/internal/mv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/mv;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mv;->j:Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mv;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mv;->j:Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->d:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cv;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/bv;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cv;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bv;->d(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cv;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/cv;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cv;->b()Lcom/zkmnext/gamespace/internal/cv;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/bv;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cv;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cv;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/bv;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cv;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method

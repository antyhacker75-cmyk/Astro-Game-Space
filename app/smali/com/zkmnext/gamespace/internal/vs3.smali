.class public final synthetic Lcom/zkmnext/gamespace/internal/vs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/aq2;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/rp4;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vs3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vs3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vs3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vs3;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/vs3;->k:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/vs3;->o:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/vs3;->q:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/vs3;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/vs3;->n:Ljava/lang/Object;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/vs3;->s:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qm4;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/aq2;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vs3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vs3;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/vs3;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vs3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vs3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vs3;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/vs3;->o:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/vs3;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/vs3;->q:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/vs3;->r:Lcom/zkmnext/gamespace/internal/aq2;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/vs3;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vs3;->s:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vs3;->n:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vs3;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vs3;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vs3;->l:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vs3;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vs3;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/rp4;

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, v6

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/vs3;->k:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/vs3;->o:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/vs3;->q:Z

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/zp4;->f(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/rp4;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/qm4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/vs3;->k:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/vs3;->o:Z

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vs3;->q:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/vs3;->r:Lcom/zkmnext/gamespace/internal/aq2;

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/vf1;->g(Lcom/zkmnext/gamespace/internal/qm4;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/aq2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/fk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/fk2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fk2;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fk2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fk2;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fk2;->m:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fk2;->i:B

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fk2;->j:F

    const/16 v1, 0x10

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk2;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fk2;->m:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fk2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v2

    cmpl-float p0, p0, v5

    const/4 v5, 0x0

    if-lez p0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ju0;

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v5, v8, v1, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-direct {p0, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v5, v8, p0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fk2;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fk2;->m:Lcom/zkmnext/gamespace/internal/x15;

    sget-object v4, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v5

    cmpl-float v2, v4, v2

    if-lez v2, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/nh2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v2, v8, v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method

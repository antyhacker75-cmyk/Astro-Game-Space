.class public final synthetic Lcom/zkmnext/gamespace/internal/dv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/dv3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dv3;->j:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dv3;->i:B

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dv3;->j:Lcom/zkmnext/gamespace/internal/x15;

    if-eq v0, v4, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const/high16 v0, 0x44660000    # 920.0f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_5

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dv3;->j:Lcom/zkmnext/gamespace/internal/x15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dv3;->j:Lcom/zkmnext/gamespace/internal/x15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dv3;->j:Lcom/zkmnext/gamespace/internal/x15;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const v0, 0x3b449ba6    # 0.003f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_5

    :goto_0
    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dv3;->j:Lcom/zkmnext/gamespace/internal/x15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/lm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/lm3;->i:B

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/lm3;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lm3;->i:B

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/lm3;->j:B

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/w94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->e:Lcom/zkmnext/gamespace/internal/x15;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz p0, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-ltz v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/km3;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ea0;->l:Lcom/zkmnext/gamespace/internal/ea0;

    if-ne p0, v3, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->d()Lcom/zkmnext/gamespace/internal/ea0;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/ea0;->k:Lcom/zkmnext/gamespace/internal/ea0;

    if-eq v3, v5, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->d()Lcom/zkmnext/gamespace/internal/ea0;

    move-result-object v3

    if-ne v3, v4, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-ne p0, v2, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->d()Lcom/zkmnext/gamespace/internal/ea0;

    move-result-object p0

    if-ne p0, v4, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method

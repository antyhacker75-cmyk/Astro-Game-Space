.class public Lcom/zkmnext/gamespace/internal/sm5;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result p0

    const/16 v0, 0x9

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->V()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->I(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/i03;->s(Z)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\' as BigInteger; at path "

    invoke-static {p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/ue5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/j03;->L(Ljava/lang/Number;)V

    return-void
.end method

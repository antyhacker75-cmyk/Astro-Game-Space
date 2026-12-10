.class public Lcom/zkmnext/gamespace/internal/kn5;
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
    :try_start_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->H()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0xffff

    if-gt p0, v0, :cond_1

    const/16 v0, -0x8000

    if-lt p0, v0, :cond_1

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/i03;->s(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Lossy conversion from "

    const-string v2, " to short; at path "

    invoke-static {v0, p0, v2, p1}, Lcom/zkmnext/gamespace/internal/ue5;->d(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw p1
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->I(J)V

    :goto_0
    return-void
.end method

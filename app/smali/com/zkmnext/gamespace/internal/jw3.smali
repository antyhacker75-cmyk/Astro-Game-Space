.class public final Lcom/zkmnext/gamespace/internal/jw3;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# static fields
.field public static final o:Lcom/zkmnext/gamespace/internal/iw3;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/jw3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jw3;-><init>(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/iw3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/iw3;-><init>(Lcom/zkmnext/gamespace/internal/jm5;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jw3;->o:Lcom/zkmnext/gamespace/internal/iw3;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jw3;->n:I

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 p0, 0x8

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->D(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/i03;->s(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Expecting number, got: "

    const-string v1, "; at path "

    invoke-static {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/ue5;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/jw3;->n:I

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/fw3;->a(ILcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Number;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/j03;->L(Ljava/lang/Number;)V

    return-void
.end method

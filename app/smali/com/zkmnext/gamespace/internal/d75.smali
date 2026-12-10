.class public final Lcom/zkmnext/gamespace/internal/d75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/d75;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_0

    invoke-virtual {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result p3

    const/4 v2, 0x2

    shl-int/2addr v2, p3

    or-int/2addr p1, v2

    :cond_0
    and-int/lit8 p3, p1, 0x13

    const/16 v2, 0x12

    if-eq p3, v2, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p2, v2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    iget p0, p0, Lcom/zkmnext/gamespace/internal/d75;->i:I

    invoke-static {p0, v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/l75;->z(IJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.class public abstract Lcom/zkmnext/gamespace/internal/ny4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/s35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ny4;->a:Lcom/zkmnext/gamespace/internal/s35;

    return-void
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;
    .locals 8

    const/4 v0, 0x2

    and-int/2addr p5, v0

    if-eqz p5, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/ny4;->a:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez p2, :cond_1

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p5, p2, :cond_2

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object p2

    sget-object v1, Lcom/zkmnext/gamespace/internal/ki;->s:Lcom/zkmnext/gamespace/internal/ki;

    new-instance v2, Lcom/zkmnext/gamespace/internal/oi;

    invoke-direct {v2, p2, v0}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    new-instance p5, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {p5, v1, v2}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p3, p5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p5

    check-cast v2, Lcom/zkmnext/gamespace/internal/im5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p4, p4, 0x6

    const p1, 0xe000

    and-int/2addr p1, p4

    or-int/2addr p0, p1

    const/high16 p1, 0x70000

    and-int/2addr p4, p1

    or-int v6, p0, p4

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ji;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object p0

    return-object p0
.end method

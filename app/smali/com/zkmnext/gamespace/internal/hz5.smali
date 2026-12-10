.class public final synthetic Lcom/zkmnext/gamespace/internal/hz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/hz5;->i:Z

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hz5;->j:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast p3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x30

    if-nez p1, :cond_0

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result p1

    const/16 p4, 0x10

    shl-int/2addr p4, p1

    or-int/2addr p2, p4

    :cond_0
    and-int/lit16 p1, p2, 0x91

    const/16 p4, 0x90

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eq p1, p4, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    and-int/lit8 p4, p2, 0x1

    invoke-virtual {p3, p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p1, p4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hz5;->i:Z

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    and-int/lit8 p2, p2, 0x70

    const/16 v3, 0x20

    if-ne p2, v3, :cond_2

    move v0, v5

    :cond_2
    or-int/2addr v2, v0

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/hz5;->j:J

    invoke-virtual {p3, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result p0

    or-int/2addr v2, p0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, p0, :cond_4

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ty1;

    move-wide v2, v5

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ty1;-><init>(ZJFB)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 p0, 0x6

    invoke-static {p1, v0, p3, p0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

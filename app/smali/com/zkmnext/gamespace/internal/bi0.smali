.class public final Lcom/zkmnext/gamespace/internal/bi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/bi0;

.field public static final k:Lcom/zkmnext/gamespace/internal/bi0;

.field public static final l:Lcom/zkmnext/gamespace/internal/bi0;

.field public static final m:Lcom/zkmnext/gamespace/internal/bi0;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/bi0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/bi0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bi0;->j:Lcom/zkmnext/gamespace/internal/bi0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bi0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/bi0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bi0;->k:Lcom/zkmnext/gamespace/internal/bi0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bi0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/bi0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bi0;->l:Lcom/zkmnext/gamespace/internal/bi0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bi0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/bi0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bi0;->m:Lcom/zkmnext/gamespace/internal/bi0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bi0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const/high16 v0, 0x41b00000    # 22.0f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v2, 0x0

    const/16 v3, 0x12

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bi0;->i:B

    if-eqz p0, :cond_8

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_0

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l01;

    move-object/from16 p0, p2

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move-object/from16 p0, p3

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object p0, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    const/high16 p0, 0x40800000    # 4.0f

    invoke-interface {v5, p0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v4

    :cond_0
    move-object/from16 p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 v7, p0, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    shl-int/2addr v5, v7

    or-int/2addr p0, v5

    :cond_1
    and-int/lit8 v5, p0, 0x13

    if-eq v5, v3, :cond_2

    move v2, v6

    :cond_2
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v12, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v13, p0, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v4

    :cond_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :cond_4
    move-object/from16 p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 v7, p0, 0x6

    if-nez v7, :cond_5

    invoke-virtual {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    shl-int/2addr v5, v7

    or-int/2addr p0, v5

    :cond_5
    and-int/lit8 v5, p0, 0x13

    if-eq v5, v3, :cond_6

    move v2, v6

    :cond_6
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v12, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v13, p0, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_7
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_8
    move-object/from16 p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 v7, p0, 0x6

    if-nez v7, :cond_9

    invoke-virtual {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    shl-int/2addr v5, v7

    or-int/2addr p0, v5

    :cond_9
    and-int/lit8 v5, p0, 0x13

    if-eq v5, v3, :cond_a

    move v2, v6

    :cond_a
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v12, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v13, p0, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v4
.end method

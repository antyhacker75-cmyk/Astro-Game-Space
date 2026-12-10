.class public final synthetic Lcom/zkmnext/gamespace/internal/ap1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FIB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ap1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ap1;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ap1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ap1;->k:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ap1;->j:F

    const/4 v4, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ap1;->i:B

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v4, :cond_2

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v6, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v7, v4

    invoke-virtual {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "%"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x411d48c1

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-static {v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/ev3;->p(FFFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v6, 0x0

    invoke-static {v3, v4, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ev3;->q(JLcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/te5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v27

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6c00

    const v31, 0x19ff8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x180

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v6, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x421ab4ad

    mul-float/2addr v4, v3

    const v6, 0x41793f88

    mul-float/2addr v6, v3

    invoke-static {v1, v4, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/ev3;->c(IFFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    invoke-static {v3, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ep1;->a(FIILcom/zkmnext/gamespace/internal/ac2;)V

    :goto_1
    return-object v2
.end method

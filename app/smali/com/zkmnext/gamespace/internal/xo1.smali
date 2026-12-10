.class public final synthetic Lcom/zkmnext/gamespace/internal/xo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xo1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xo1;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo1;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/xo1;->i:B

    iget v3, v0, Lcom/zkmnext/gamespace/internal/xo1;->j:F

    if-eqz v2, :cond_2

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x4144d1f3

    const/high16 v5, 0x40f00000    # 7.5f

    invoke-static {v4, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/ev3;->p(FFFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/ev3;->u:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/ev3;->x:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {v3, v4, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/ev3;->q(JLcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/te5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v24

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v27, 0x6c00

    const v28, 0x19ff8

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xo1;->k:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x31

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xo1;->k:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/ep1;->b(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

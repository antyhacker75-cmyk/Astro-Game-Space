.class public final Lcom/zkmnext/gamespace/internal/rf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/zkmnext/gamespace/internal/rf5;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/e35;

.field public final b:Lcom/zkmnext/gamespace/internal/d44;

.field public final c:Lcom/zkmnext/gamespace/internal/sw2;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf5;

    const/4 v15, 0x0

    const v16, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rf5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    return-void
.end method

.method public constructor <init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V
    .locals 24

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const/16 v19, 0x0

    if-eqz v5, :cond_2

    move-object/from16 v5, v19

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object/from16 v6, v19

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    move-object/from16 v8, v19

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object/from16 v9, v19

    goto :goto_5

    :cond_5
    const-string v9, "tnum"

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_6

    sget-wide v10, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p8

    :goto_6
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_7

    move-object/from16 v13, v19

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    sget-wide v15, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_8

    move-object/from16 v18, v19

    goto :goto_8

    :cond_8
    move-object/from16 v18, p11

    :goto_8
    const v7, 0x8000

    and-int/2addr v7, v0

    if-eqz v7, :cond_9

    const/16 v20, 0x0

    goto :goto_9

    :cond_9
    move/from16 v20, p12

    :goto_9
    const/high16 v7, 0x20000

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    sget-wide v21, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_a

    :cond_a
    move-wide/from16 v21, p13

    :goto_a
    const/high16 v7, 0x100000

    and-int/2addr v0, v7

    if-eqz v0, :cond_b

    move-object/from16 v23, v19

    goto :goto_b

    :cond_b
    move-object/from16 v23, p15

    :goto_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/e35;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move/from16 p3, v2

    move-object/from16 p6, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p7, v19

    move/from16 p2, v20

    move-wide/from16 p4, v21

    move-object/from16 p8, v23

    invoke-direct/range {p1 .. p11}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;Lcom/zkmnext/gamespace/internal/sw2;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;)V
    .locals 4

    .line 165
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e35;->o:Lcom/zkmnext/gamespace/internal/i74;

    .line 166
    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/d44;->e:Lcom/zkmnext/gamespace/internal/c74;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 167
    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    :goto_0
    invoke-direct {p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;Lcom/zkmnext/gamespace/internal/sw2;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;Lcom/zkmnext/gamespace/internal/sw2;)V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    .line 171
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    .line 172
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/za3;JLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;JI)V
    .locals 24

    const v0, 0x1fffee2

    const/16 v20, 0x0

    move/from16 v1, p8

    if-eq v1, v0, :cond_0

    move-object/from16 v7, v20

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    .line 173
    :goto_0
    sget-wide v16, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    .line 174
    sget-wide v22, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    .line 175
    new-instance v1, Lcom/zkmnext/gamespace/internal/e35;

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v11, p6

    .line 176
    invoke-direct/range {v1 .. v21}, Lcom/zkmnext/gamespace/internal/e35;-><init>(Lcom/zkmnext/gamespace/internal/za3;FJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/q00;)V

    move-object v0, v1

    move-object/from16 v7, v20

    .line 177
    new-instance v1, Lcom/zkmnext/gamespace/internal/d44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v4, v22

    .line 178
    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    const/4 v2, 0x0

    move-object/from16 v3, p0

    .line 179
    invoke-direct {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;Lcom/zkmnext/gamespace/internal/sw2;)V

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p15

    sget-object v2, Lcom/zkmnext/gamespace/internal/pn5;->g:Lcom/zkmnext/gamespace/internal/sw2;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/e35;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    goto :goto_3

    :cond_3
    move-object/from16 v12, p6

    :goto_3
    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_4

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/e35;->h:J

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p7

    :goto_4
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v16, v6

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v17, v6

    goto :goto_5

    :cond_5
    move-object/from16 v17, p9

    :goto_5
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    move-wide/from16 v18, v7

    move-object v8, v6

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/e35;->l:J

    move-wide/from16 v20, v6

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    and-int/lit16 v7, v1, 0x2000

    if-eqz v7, :cond_6

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p10

    :goto_6
    move-object/from16 v22, v6

    and-int/lit16 v6, v1, 0x4000

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    goto :goto_7

    :cond_7
    move-object/from16 v6, p11

    :goto_7
    const v23, 0x8000

    and-int v23, v1, v23

    if-eqz v23, :cond_8

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/d44;->a:I

    goto :goto_8

    :cond_8
    const/4 v1, 0x3

    :goto_8
    const/high16 v23, 0x10000

    and-int v23, p15, v23

    move/from16 p1, v1

    if-eqz v23, :cond_9

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/d44;->b:I

    goto :goto_9

    :cond_9
    const/4 v1, 0x1

    :goto_9
    const/high16 v23, 0x20000

    and-int v23, p15, v23

    move/from16 p2, v1

    if-eqz v23, :cond_a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/d44;->c:J

    goto :goto_a

    :cond_a
    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-wide/from16 v6, p12

    :goto_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    move-wide/from16 v27, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    const/high16 v7, 0x80000

    and-int v7, p15, v7

    if-eqz v7, :cond_b

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    :cond_b
    const/high16 v0, 0x100000

    and-int v0, p15, v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    goto :goto_b

    :cond_c
    move-object/from16 v0, p14

    :goto_b
    iget v7, v1, Lcom/zkmnext/gamespace/internal/d44;->g:I

    move-object/from16 p7, v0

    iget v0, v1, Lcom/zkmnext/gamespace/internal/d44;->h:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    move/from16 p9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v25, Lcom/zkmnext/gamespace/internal/e35;

    move-object/from16 p10, v1

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    move-object/from16 v29, v6

    move/from16 v26, v7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v6

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    goto :goto_c

    :cond_d
    const-wide/16 v5, 0x10

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    new-instance v6, Lcom/zkmnext/gamespace/internal/fc0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/fc0;-><init>(J)V

    goto :goto_c

    :cond_e
    sget-object v6, Lcom/zkmnext/gamespace/internal/re5;->a:Lcom/zkmnext/gamespace/internal/re5;

    :goto_c
    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/i74;

    move-wide/from16 v30, v18

    move-wide/from16 v19, v20

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v3

    goto :goto_d

    :cond_f
    move-wide/from16 v30, v18

    move-wide/from16 v19, v20

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v1

    :goto_d
    move-object/from16 v18, v8

    move-wide/from16 v7, v30

    move-object/from16 v5, v25

    invoke-direct/range {v5 .. v24}, Lcom/zkmnext/gamespace/internal/e35;-><init>(Lcom/zkmnext/gamespace/internal/se5;JLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/q00;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/d44;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/c74;

    :cond_10
    move-object/from16 p6, v1

    move-object/from16 p0, v6

    move/from16 p8, v26

    move-wide/from16 p3, v27

    move-object/from16 p5, v29

    invoke-direct/range {p0 .. p10}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    move-object/from16 v1, p0

    invoke-direct {v0, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;Lcom/zkmnext/gamespace/internal/sw2;)V

    return-object v0
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;IJI)Lcom/zkmnext/gamespace/internal/rf5;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v22, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v8, v22

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    move-object/from16 v9, v22

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object/from16 v11, v22

    goto :goto_3

    :cond_3
    move-object/from16 v11, p7

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    sget-wide v13, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p8

    :goto_4
    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_5

    move-object/from16 v20, v22

    goto :goto_5

    :cond_5
    move-object/from16 v20, p10

    :goto_5
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_6

    const/16 v24, 0x0

    goto :goto_6

    :cond_6
    move/from16 v24, p11

    :goto_6
    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    sget-wide v25, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_7

    :cond_7
    move-wide/from16 v25, p12

    :goto_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    const/4 v4, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-wide/from16 v2, p1

    invoke-static/range {v1 .. v23}, Lcom/zkmnext/gamespace/internal/f35;->a(Lcom/zkmnext/gamespace/internal/e35;JLcom/zkmnext/gamespace/internal/b30;FJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/q00;)Lcom/zkmnext/gamespace/internal/e35;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v2

    move/from16 p3, v3

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move/from16 p2, v24

    move-wide/from16 p4, v25

    invoke-static/range {p1 .. p11}, Lcom/zkmnext/gamespace/internal/e44;->a(Lcom/zkmnext/gamespace/internal/d44;IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)Lcom/zkmnext/gamespace/internal/d44;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    if-ne v3, v1, :cond_8

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    if-eq v3, v2, :cond_9

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;)V

    :cond_9
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/rf5;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e35;->a(Lcom/zkmnext/gamespace/internal/e35;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/rf5;)Lcom/zkmnext/gamespace/internal/rf5;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/rf5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/rf5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e35;->c(Lcom/zkmnext/gamespace/internal/e35;)Lcom/zkmnext/gamespace/internal/e35;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/d44;->a(Lcom/zkmnext/gamespace/internal/d44;)Lcom/zkmnext/gamespace/internal/d44;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/rf5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e35;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/d44;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v4

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/e35;->b:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/uf5;->d(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/e35;->h:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/uf5;->d(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    move-object/from16 v16, v14

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/e35;->l:J

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v20

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    move-object/from16 v17, v15

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget v0, v2, Lcom/zkmnext/gamespace/internal/d44;->a:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kv4;->g(I)Ljava/lang/String;

    move-result-object v19

    iget v0, v2, Lcom/zkmnext/gamespace/internal/d44;->b:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kv4;->h(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v15

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/d44;->c:J

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/uf5;->d(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    move-object/from16 v22, v15

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    move-object/from16 v23, v15

    iget v15, v2, Lcom/zkmnext/gamespace/internal/d44;->g:I

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/kv4;->f(I)Ljava/lang/String;

    move-result-object v24

    iget v15, v2, Lcom/zkmnext/gamespace/internal/d44;->h:I

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/kv4;->c(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    move-object/from16 v25, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v15, "TextStyle(color="

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    const-string v3, ", baselineShift="

    invoke-static {v2, v10, v1, v11, v3}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    const-string v3, ", textIndent="

    invoke-static {v2, v0, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

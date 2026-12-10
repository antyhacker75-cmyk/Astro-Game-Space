.class public final synthetic Lcom/zkmnext/gamespace/internal/i04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic B:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/id5;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/r13;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/q13;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:B

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/ue5;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/jq3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;ZLcom/zkmnext/gamespace/internal/id5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i04;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i04;->j:Lcom/zkmnext/gamespace/internal/mt1;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/i04;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i04;->l:Lcom/zkmnext/gamespace/internal/id5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/i04;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i04;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/i04;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/i04;->p:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/i04;->q:Lcom/zkmnext/gamespace/internal/r13;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/i04;->r:Lcom/zkmnext/gamespace/internal/q13;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/i04;->s:Z

    iput p12, p0, Lcom/zkmnext/gamespace/internal/i04;->t:I

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/i04;->u:B

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/i04;->v:Lcom/zkmnext/gamespace/internal/ue5;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/i04;->w:Lcom/zkmnext/gamespace/internal/jq3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i04;->x:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i04;->y:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i04;->z:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i04;->A:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i04;->B:Lcom/zkmnext/gamespace/internal/mv4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/i04;->j:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v14, :cond_2

    const v3, -0x7e57e1c1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v4, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/pa5;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/iu3;->J(Lcom/zkmnext/gamespace/internal/ac2;)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    const v3, -0x7e53733a

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/i04;->i:Lcom/zkmnext/gamespace/internal/um3;

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v3, 0x7f100057

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/cw3;->B(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/i04;->k:Z

    if-eqz v13, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v7, 0x14

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-static {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->a(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/i04;->l:Lcom/zkmnext/gamespace/internal/id5;

    if-eqz v13, :cond_4

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/id5;->j:J

    goto :goto_2

    :cond_4
    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/id5;->i:J

    :goto_2
    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/k04;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/i04;->m:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/i04;->o:Z

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/i04;->s:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/i04;->v:Lcom/zkmnext/gamespace/internal/ue5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/i04;->w:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/i04;->x:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/i04;->y:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/i04;->z:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i04;->A:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i04;->B:Lcom/zkmnext/gamespace/internal/mv4;

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v20}, Lcom/zkmnext/gamespace/internal/k04;-><init>(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/jq3;ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;)V

    move-object v13, v12

    const v2, -0x46e2e35b

    const/4 v4, 0x1

    invoke-static {v2, v4, v7, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const/high16 v18, 0x30000

    const/16 v19, 0x1000

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i04;->n:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/i04;->p:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/i04;->q:Lcom/zkmnext/gamespace/internal/r13;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/i04;->r:Lcom/zkmnext/gamespace/internal/q13;

    move-object v14, v3

    move v3, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/i04;->t:I

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/i04;->u:B

    const/4 v12, 0x0

    const/16 v17, 0x0

    move v2, v10

    move v10, v0

    move-object v0, v8

    move v8, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/qa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/yv0;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic q:I

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/id2;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/bc5;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/m34;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/f12;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yv0;Ljava/util/List;ILcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qr2;ILcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qa2;->i:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qa2;->j:Ljava/util/List;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qa2;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qa2;->l:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qa2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qa2;->n:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/qa2;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/qa2;->p:Lcom/zkmnext/gamespace/internal/qr2;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/qa2;->q:I

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/qa2;->r:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/qa2;->s:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/qa2;->t:Lcom/zkmnext/gamespace/internal/id2;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/qa2;->u:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/qa2;->v:Ljava/lang/String;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/qa2;->w:Lcom/zkmnext/gamespace/internal/bc5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qa2;->x:Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qa2;->y:Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qa2;->z:Lcom/zkmnext/gamespace/internal/f12;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qa2;->A:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qa2;->B:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :cond_0
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/16 v29, 0x1

    if-eq v4, v5, :cond_1

    move/from16 v4, v29

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v3

    const/high16 v4, 0x44070000    # 540.0f

    div-float/2addr v3, v4

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v8

    div-float/2addr v8, v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qa2;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/bw0;

    invoke-direct {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v21, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    const/16 v23, 0x0

    const v24, 0xfdffdf

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/zkmnext/gamespace/internal/bn1;->j:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v24}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    filled-new-array {v1, v3}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/va2;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/qa2;->j:Ljava/util/List;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qa2;->k:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qa2;->l:Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/qa2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/qa2;->n:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/qa2;->o:Z

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qa2;->p:Lcom/zkmnext/gamespace/internal/qr2;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/qa2;->q:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qa2;->r:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qa2;->s:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qa2;->t:Lcom/zkmnext/gamespace/internal/id2;

    move/from16 v16, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qa2;->u:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qa2;->v:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qa2;->w:Lcom/zkmnext/gamespace/internal/bc5;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qa2;->x:Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qa2;->y:Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qa2;->z:Lcom/zkmnext/gamespace/internal/f12;

    move-object/from16 v25, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/qa2;->A:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qa2;->B:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v28, v0

    move-wide/from16 v26, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v28}, Lcom/zkmnext/gamespace/internal/va2;-><init>(FLjava/util/List;ILcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qr2;ILcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JLcom/zkmnext/gamespace/internal/lh0;)V

    const v0, -0x852f88c

    const/4 v3, 0x1

    invoke-static {v0, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

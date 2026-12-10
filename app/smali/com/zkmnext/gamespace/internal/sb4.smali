.class public final synthetic Lcom/zkmnext/gamespace/internal/sb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(ZJLcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sb4;->i:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/sb4;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sb4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sb4;->l:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sb4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/sb4;->n:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/sb4;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/sb4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/sb4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/sb4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/sb4;->s:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/sb4;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/sb4;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/sb4;->v:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/16 v25, 0x1

    if-eq v2, v3, :cond_0

    move/from16 v2, v25

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/sb4;->i:Z

    const v7, 0x3f70a3d7    # 0.94f

    if-eqz v14, :cond_1

    const v6, 0x3f570a3d    # 0.84f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x41400000    # 12.0f

    goto :goto_1

    :cond_1
    const v3, 0x3f666666    # 0.9f

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41600000    # 14.0f

    move v6, v7

    move v7, v3

    :goto_1
    new-instance v15, Lcom/zkmnext/gamespace/internal/mb4;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/sb4;->j:J

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sb4;->l:Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/sb4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sb4;->n:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/sb4;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/sb4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sb4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sb4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v24, v1

    move-wide/from16 v16, v2

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/mb4;-><init>(JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, 0xe086cd9

    const/4 v2, 0x1

    invoke-static {v1, v2, v15, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    new-instance v13, Lcom/zkmnext/gamespace/internal/nb4;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/sb4;->s:Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sb4;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sb4;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/sb4;->v:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v26, v4

    move-object/from16 v25, v22

    move-object/from16 v27, v24

    move-object/from16 v22, v19

    move-object/from16 v24, v21

    move-object/from16 v19, v3

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v27}, Lcom/zkmnext/gamespace/internal/nb4;-><init>(ZLcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, 0x7c400fcd

    invoke-static {v1, v2, v13, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    const v13, 0xc001b0

    const/4 v14, 0x0

    const-string v2, "Edit profile"

    const-string v3, "Name, bio, avatar and banner"

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sb4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v4, p2

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->g(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;FFLcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ig0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/ig0;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ig0;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ig0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ig0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ig0;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ig0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ig0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ig0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v3, 0x10

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ig0;->n:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ig0;->o:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ig0;->k:Ljava/lang/Object;

    const/4 v8, 0x1

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/ig0;->i:B

    if-eqz v10, :cond_1d

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eq v10, v8, :cond_13

    const/16 v12, 0xe

    const/4 v13, 0x2

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ig0;->m:Z

    if-eq v10, v13, :cond_a

    check-cast v7, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/yc2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v15, 0x11

    if-eq v10, v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v15, v8

    invoke-virtual {v13, v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "Brightness"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_1

    sget-wide v17, Lcom/zkmnext/gamespace/internal/nz5;->o:J

    goto :goto_1

    :cond_1
    sget-wide v17, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_1
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    sget-object v22, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v38, 0x0

    const v39, 0x3ffaa

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186000

    move-object/from16 v36, v13

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v36

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget v7, v7, Lcom/zkmnext/gamespace/internal/rr2;->I:F

    sget-object v15, Lcom/zkmnext/gamespace/internal/fm5;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v15, :cond_2

    new-instance v15, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.WbSunny"

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v10, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v10, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v11, 0x40c1999a    # 6.05f

    const v12, 0x40847ae1    # 4.14f

    const v13, -0x413851ec    # -0.39f

    invoke-static {v11, v12, v13, v13}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v16

    const v21, -0x404ccccd    # -1.4f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413d70a4    # -0.38f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v11, v16

    const v12, 0x3c23d70a    # 0.01f

    const v13, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v13, v12}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v21, 0x0

    const v22, 0x3fb33333    # 1.4f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v12, 0x3ec7ae14    # 0.39f

    invoke-virtual {v11, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, 0x3fb33333    # 1.4f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f8147ae    # 1.01f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v12, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v21, 0x0

    const v22, -0x404ccccd    # -1.4f

    const v18, -0x413d70a4    # -0.38f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v12, 0x4040a3d7    # 3.01f

    const v13, 0x3ffeb852    # 1.99f

    const/high16 v9, 0x41280000    # 10.5f

    invoke-static {v11, v12, v9, v13, v9}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v21, -0x40828f5c    # -0.99f

    const v22, 0x3f7d70a4    # 0.99f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const v19, -0x40828f5c    # -0.99f

    const v20, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, 0x3f7d70a4    # 0.99f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const v12, 0x4147d70a    # 12.49f

    invoke-virtual {v11, v9, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x40851eb8    # -0.98f

    const v17, 0x3f0f5c29    # 0.56f

    const v18, 0x3c23d70a    # 0.01f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4123d70a    # -0.43f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, -0x40828f5c    # -0.99f

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f0a3d7    # -0.56f

    const v19, -0x411eb852    # -0.44f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x414028f6    # 12.01f

    const v12, 0x3f0ccccd    # 0.55f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v11, v9, v12, v13, v12}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v21, -0x40800000    # -1.0f

    const v22, 0x3f7d70a4    # 0.99f

    const v17, -0x40f0a3d7    # -0.56f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f75c28f    # 0.96f

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, 0x3f7d70a4    # 0.99f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x405f5c29    # 3.49f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12, v9}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x40851eb8    # -0.98f

    const v17, 0x3f0f5c29    # 0.56f

    const v18, 0x3c23d70a    # 0.01f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4123d70a    # -0.43f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x4087ae14    # -0.97f

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, -0x40828f5c    # -0.99f

    const v22, -0x40828f5c    # -0.99f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x411eb852    # -0.44f

    const v20, -0x40828f5c    # -0.99f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v9, 0x419e0000    # 19.75f

    const v12, 0x4070a3d7    # 3.76f

    invoke-virtual {v11, v9, v12}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v21, -0x404b851f    # -1.41f

    const v22, -0x43dc28f6    # -0.01f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v12, -0x413851ec    # -0.39f

    invoke-virtual {v11, v12, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v21, 0x0

    const v22, 0x3fb33333    # 1.4f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, 0x3fb33333    # 1.4f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual {v11, v9, v12}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v21, 0x0

    const v22, -0x404ccccd    # -1.4f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407eb852    # -1.01f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x418f851f    # 17.94f

    const v12, 0x4196e148    # 18.86f

    const v13, 0x3ec7ae14    # 0.39f

    invoke-static {v11, v9, v12, v13, v13}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x413851ec    # -0.39f

    invoke-virtual {v11, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, -0x404ccccd    # -1.4f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413d70a4    # -0.38f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v21, -0x43dc28f6    # -0.01f

    const v22, 0x3fb47ae1    # 1.41f

    const v17, -0x41333333    # -0.4f

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x41333333    # -0.4f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const v12, 0x4137d70a    # 11.49f

    const v13, 0x3c23d70a    # 0.01f

    invoke-static {v11, v9, v12, v13}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v21, 0x3f7d70a4    # 0.99f

    const v22, 0x3f7d70a4    # 0.99f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const v12, 0x4147d70a    # 12.49f

    invoke-virtual {v11, v9, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v22, -0x40828f5c    # -0.99f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const v19, 0x3f7d70a4    # 0.99f

    const v20, -0x411eb852    # -0.44f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, -0x40828f5c    # -0.99f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x411eb852    # -0.44f

    const v20, -0x40828f5c    # -0.99f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x407eb852    # -1.01f

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v22, 0x3f7d70a4    # 0.99f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const v19, -0x40828f5c    # -0.99f

    const v20, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v9, 0x40b00000    # 5.5f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v21, -0x3f400000    # -6.0f

    const/high16 v22, 0x40c00000    # 6.0f

    const v17, -0x3fac28f6    # -3.31f

    const/high16 v19, -0x3f400000    # -6.0f

    const v20, 0x402c28f6    # 2.69f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x402c28f6    # 2.69f

    invoke-virtual {v11, v9, v8, v8, v8}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, -0x3fd3d70a    # -2.69f

    const/high16 v12, -0x3f400000    # -6.0f

    invoke-virtual {v11, v8, v9, v8, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v8, -0x3fd3d70a    # -2.69f

    const/high16 v9, -0x3f400000    # -6.0f

    invoke-virtual {v11, v8, v9, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v8, 0x413fd70a    # 11.99f

    const v9, 0x41b3999a    # 22.45f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v11, v8, v9, v12, v9}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v21, 0x3f7d70a4    # 0.99f

    const v22, -0x40828f5c    # -0.99f

    const v17, 0x3f0ccccd    # 0.55f

    const v19, 0x3f7d70a4    # 0.99f

    const v20, -0x411eb852    # -0.44f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, -0x408a3d71    # -0.96f

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, -0x40828f5c    # -0.99f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x411eb852    # -0.44f

    const v20, -0x40828f5c    # -0.99f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v22, 0x3f7d70a4    # 0.99f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const v19, -0x40828f5c    # -0.99f

    const v20, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, 0x3f75c28f    # 0.96f

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, 0x3f7d70a4    # 0.99f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v8, 0x40880000    # 4.25f

    const v9, 0x4199eb85    # 19.24f

    invoke-virtual {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v21, 0x0

    const v22, -0x404ccccd    # -1.4f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec28f5c    # 0.38f

    const v20, -0x407d70a4    # -1.02f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v8, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual {v11, v9, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, 0x3c23d70a    # 0.01f

    const v22, 0x3fb47ae1    # 1.41f

    const v17, -0x413d70a4    # -0.38f

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x413d70a4    # -0.38f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    sput-object v15, Lcom/zkmnext/gamespace/internal/fm5;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_2
    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    if-ne v9, v4, :cond_4

    :cond_3
    new-instance v9, Lcom/zkmnext/gamespace/internal/q65;

    const/16 v8, 0xa

    invoke-direct {v9, v1, v8}, Lcom/zkmnext/gamespace/internal/q65;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v9

    check-cast v19, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v21, 0x0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ig0;->j:J

    move-wide/from16 v16, v0

    move-object/from16 v20, v3

    move/from16 v18, v14

    move v14, v7

    invoke-static/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/nz5;->w(FLcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v15, v16

    sget-object v0, Lcom/zkmnext/gamespace/internal/nz5;->x:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/nz5;->r(Lcom/zkmnext/gamespace/internal/yc2;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qy5;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v0, :cond_25

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/ez5;

    const/4 v7, 0x0

    invoke-direct {v8, v14, v5, v7}, Lcom/zkmnext/gamespace/internal/ez5;-><init>(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0x8

    move-object/from16 v19, v3

    move/from16 v17, v18

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/nz5;->z(Lcom/zkmnext/gamespace/internal/qy5;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v18, v17

    goto :goto_3

    :cond_9
    move-object v3, v13

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_a
    move/from16 v18, v14

    check-cast v6, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/rr2;->d0:Ljava/util/List;

    check-cast v5, Lcom/zkmnext/gamespace/internal/yc2;

    check-cast v7, Landroid/content/Context;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v14, 0x11

    if-eq v9, v3, :cond_b

    move v3, v8

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    and-int/2addr v14, v8

    invoke-virtual {v10, v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "Refresh rate"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v18, :cond_c

    sget-wide v28, Lcom/zkmnext/gamespace/internal/nz5;->o:J

    goto :goto_5

    :cond_c
    sget-wide v28, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_5
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v30

    sget-object v33, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v49, 0x0

    const v50, 0x3ffaa

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v10

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v47

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/am5;->m(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/nk5;

    move-result-object v9

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/rr2;->c0:I

    if-gtz v6, :cond_d

    move v13, v8

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/am5;->m(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/nk5;

    move-result-object v1

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    if-gt v6, v11, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    :goto_6
    const-string v1, "Standard"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Smart"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "High"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v6, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-nez v9, :cond_10

    const/4 v8, 0x0

    :cond_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v1, v6}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ig0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_11

    if-eq v11, v4, :cond_11

    move/from16 v30, v13

    goto :goto_7

    :cond_11
    new-instance v11, Lcom/zkmnext/gamespace/internal/ra5;

    move-object/from16 v32, v5

    move/from16 v28, v6

    move-object/from16 v33, v7

    move-object/from16 v31, v8

    move-object/from16 v29, v9

    move/from16 v27, v10

    move-object/from16 v26, v11

    move/from16 v30, v13

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/ra5;-><init>(IILjava/lang/Integer;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/yc2;Landroid/content/Context;)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v24, v11

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const v26, 0x36000

    const/16 v27, 0x180

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ig0;->j:J

    const/high16 v19, 0x42100000    # 36.0f

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v16, v0

    move-object/from16 v25, v3

    move/from16 v15, v30

    invoke-static/range {v14 .. v27}, Lcom/zkmnext/gamespace/internal/nz5;->v(Ljava/util/List;IJZFZLjava/util/List;IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v2

    :cond_12
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_13
    move-object v12, v7

    check-cast v12, Ljava/util/List;

    move-object v15, v5

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/uj;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v9, 0x11

    if-eq v5, v3, :cond_14

    move v3, v8

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    and-int/2addr v9, v8

    invoke-virtual {v7, v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_16

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_9
    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, [I

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    aput v1, v3, v5

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :goto_a
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ez4;->a:J

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_18

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget v1, v3, v25

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ig0;->j:J

    if-eqz v1, :cond_1b

    const/16 v3, 0x13

    if-eq v1, v3, :cond_1a

    const v1, -0x7897659f

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    new-instance v1, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v3, 0xd

    invoke-direct {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0xc00

    const/16 v20, 0x0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ig0;->m:Z

    move/from16 v16, v0

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/ng1;->x(JLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_1a
    move-object v0, v7

    const/4 v5, 0x0

    const v1, -0x78976f32

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rg1;->t(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_1b
    move-object v0, v7

    const/4 v5, 0x0

    const v1, -0x78977b29

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/pa2;->a(Ljava/util/List;JILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_1c
    move-object v0, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_1d
    check-cast v7, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v10, 0x11

    if-eq v9, v3, :cond_1e

    move v3, v8

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    and-int/2addr v10, v8

    invoke-virtual {v14, v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_1f

    if-ne v13, v4, :cond_20

    :cond_1f
    new-instance v13, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v3, 0x9

    invoke-direct {v13, v3, v7, v1}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x6

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ig0;->j:J

    const-string v15, "SHOW INCOMPATIBLE"

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/xf1;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    if-eqz v1, :cond_21

    const v0, 0x39deb3f9

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v3, "Checking compatibility\u2026"

    invoke-static {v3, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_21
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ig0;->m:Z

    if-eqz v0, :cond_23

    const v0, 0x39e0107b

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_22

    if-eq v13, v4, :cond_22

    const/4 v0, 0x0

    goto :goto_e

    :cond_22
    new-instance v13, Lcom/zkmnext/gamespace/internal/kg0;

    const/4 v0, 0x0

    invoke-direct {v13, v5, v7, v0}, Lcom/zkmnext/gamespace/internal/kg0;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x36

    const-string v15, "Retry unavailable features"

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_23
    const/4 v0, 0x0

    const v1, 0x39e2e13b

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_24
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_25
    :goto_f
    return-object v2
.end method

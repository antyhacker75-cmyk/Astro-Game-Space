.class public final synthetic Lcom/zkmnext/gamespace/internal/z14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hm4;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/zo2;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/hm4;ZLcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z14;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z14;->j:Lcom/zkmnext/gamespace/internal/hm4;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/z14;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/z14;->l:Lcom/zkmnext/gamespace/internal/zo2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/z14;->m:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/uj;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/z14;->i:F

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x43fa0000    # 500.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v7, v5}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/z14;->j:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/z14;->k:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v8, :cond_2

    const v8, -0x1882b663

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1

    new-instance v8, Lcom/zkmnext/gamespace/internal/nv3;

    const/16 v10, 0x1b

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/z14;->l:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-static {v1, v10, v8}, Lcom/zkmnext/gamespace/internal/pd;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    const v8, -0x18828121

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-wide v10, 0xff2b2b31L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/e24;->a:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/32 v15, 0x7f800000

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v8, 0x0

    const/4 v11, 0x6

    invoke-static {v1, v10, v8, v11}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    :goto_1
    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ja;->E:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_4

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z14;->m:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static {v6, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v3
.end method

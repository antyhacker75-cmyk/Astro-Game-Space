.class public final Lcom/zkmnext/gamespace/internal/gk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lg;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/lg;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/do0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gk4;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gk4;->j:Lcom/zkmnext/gamespace/internal/lg;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gk4;->k:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gk4;->l:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gk4;->m:Lcom/zkmnext/gamespace/internal/do0;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/v94;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gk4;->j:Lcom/zkmnext/gamespace/internal/lg;

    if-eqz p2, :cond_1

    iget-boolean p2, v3, Lcom/zkmnext/gamespace/internal/lg;->A:Z

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/v94;

    invoke-virtual {v3, p2}, Lcom/zkmnext/gamespace/internal/lg;->h1(Lcom/zkmnext/gamespace/internal/v94;)V

    goto :goto_0

    :cond_0
    iget-object p2, v3, Lcom/zkmnext/gamespace/internal/lg;->B:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/kq2;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gk4;->k:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/lq2;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/lq2;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/lq2;->a:Lcom/zkmnext/gamespace/internal/kq2;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/ql1;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gk4;->i:Lcom/zkmnext/gamespace/internal/ug4;

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rl1;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/rl1;->a:Lcom/zkmnext/gamespace/internal/ql1;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v7

    :goto_1
    if-ge v1, p2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of v4, v4, Lcom/zkmnext/gamespace/internal/ql1;

    if-nez v4, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iput-boolean v7, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz p2, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/wz0;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/wz0;

    iget-byte p2, p2, Lcom/zkmnext/gamespace/internal/wz0;->a:B

    invoke-static {p2, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p2

    :cond_8
    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/wz0;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/wz0;->b:Lcom/zkmnext/gamespace/internal/xz0;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/wz0;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/wz0;

    iget-byte p2, p2, Lcom/zkmnext/gamespace/internal/wz0;->a:B

    invoke-static {p2, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p2

    :cond_a
    if-eqz p2, :cond_17

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/wz0;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/wz0;->b:Lcom/zkmnext/gamespace/internal/xz0;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/hy2;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/lg;->g1(Z)Lcom/zkmnext/gamespace/internal/lk4;

    move-result-object v0

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gk4;->l:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v9, 0x3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gk4;->m:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v4, 0x0

    if-eqz p2, :cond_14

    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/kq2;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lk4;->f:Lcom/zkmnext/gamespace/internal/jk4;

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz v5, :cond_c

    check-cast v0, Lcom/zkmnext/gamespace/internal/c34;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/c34;->i:B

    const/16 v5, 0xc

    invoke-static {v0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_c
    if-eqz v5, :cond_11

    const v2, 0x3da3d70a    # 0.08f

    goto :goto_3

    :cond_d
    instance-of v5, p2, Lcom/zkmnext/gamespace/internal/ql1;

    const/16 v10, 0xb

    if-eqz v5, :cond_f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lk4;->e:Lcom/zkmnext/gamespace/internal/ik4;

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz v5, :cond_e

    check-cast v0, Lcom/zkmnext/gamespace/internal/n44;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/n44;->i:B

    invoke-static {v0, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_e
    if-eqz v5, :cond_11

    const v2, 0x3dcccccd    # 0.1f

    goto :goto_3

    :cond_f
    instance-of v5, p2, Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz v5, :cond_11

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lk4;->g:Lcom/zkmnext/gamespace/internal/hk4;

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz v5, :cond_10

    check-cast v0, Lcom/zkmnext/gamespace/internal/c34;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-static {v0, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_10
    if-eqz v5, :cond_11

    const v2, 0x3e23d70a    # 0.16f

    :cond_11
    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/ek4;->a:Lcom/zkmnext/gamespace/internal/gm5;

    if-nez v1, :cond_13

    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/ql1;

    const/16 v5, 0x2d

    if-eqz v1, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-direct {v0, v5, v7, v1}, Lcom/zkmnext/gamespace/internal/gm5;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    goto :goto_4

    :cond_12
    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-direct {v0, v5, v7, v1}, Lcom/zkmnext/gamespace/internal/gm5;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    :cond_13
    :goto_4
    move v1, v2

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ju0;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v4, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_5

    :cond_14
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hy2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ek4;->a:Lcom/zkmnext/gamespace/internal/gm5;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/kq2;

    if-nez v2, :cond_15

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/ql1;

    if-nez v2, :cond_15

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz v0, :cond_15

    new-instance v1, Lcom/zkmnext/gamespace/internal/gm5;

    const/16 v0, 0x96

    sget-object v2, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-direct {v1, v0, v7, v2}, Lcom/zkmnext/gamespace/internal/gm5;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    :cond_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v4, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_5
    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/sl1;

    if-eqz p1, :cond_16

    new-instance p1, Lcom/zkmnext/gamespace/internal/zh4;

    const/4 v0, 0x7

    invoke-direct {p1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v4, v7, p1, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_16
    iput-object p2, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_17
    return-object v6
.end method

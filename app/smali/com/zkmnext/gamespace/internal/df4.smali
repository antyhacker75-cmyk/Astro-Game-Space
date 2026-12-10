.class public final Lcom/zkmnext/gamespace/internal/df4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/du2;


# static fields
.field public static final synthetic f:Z


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/i5;

.field public final b:Lcom/zkmnext/gamespace/internal/pm0;

.field public final c:Lcom/zkmnext/gamespace/internal/jg;

.field public final d:Lcom/zkmnext/gamespace/internal/yw0;

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/zkmnext/gamespace/internal/df4;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/i5;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/n61;->k:Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/df4;->a:Lcom/zkmnext/gamespace/internal/i5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/c51;->A:Lcom/zkmnext/gamespace/internal/c51;

    new-instance v5, Lcom/zkmnext/gamespace/internal/gn1;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/gn1;-><init>(Lcom/zkmnext/gamespace/internal/vn0;B)V

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/df4;->b:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/k63;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/k63;-><init>(Lcom/zkmnext/gamespace/internal/df4;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jg;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/jg;-><init>(Lcom/zkmnext/gamespace/internal/df4;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/df4;->c:Lcom/zkmnext/gamespace/internal/jg;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/yw0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/j8;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Lcom/zkmnext/gamespace/internal/yw0;)V

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu2;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/hu2;->c:Lcom/zkmnext/gamespace/internal/of1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/tg4;->m:Lcom/zkmnext/gamespace/internal/r4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/oh;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/oh;-><init>(B)V

    const-class v13, Landroid/net/Uri;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Lcom/zkmnext/gamespace/internal/j8;->b(Lcom/zkmnext/gamespace/internal/oh;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/oh;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/oh;-><init>(B)V

    const-class v14, Ljava/lang/Integer;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v14

    invoke-virtual {v7, v11, v14}, Lcom/zkmnext/gamespace/internal/j8;->b(Lcom/zkmnext/gamespace/internal/oh;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/kg;

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/kg;-><init>(B)V

    const-class v14, Lcom/zkmnext/gamespace/internal/cq5;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v15

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v11, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/yt;

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v12

    invoke-virtual {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/yt;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/yt;

    const/16 v13, 0x9

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/yt;

    const/4 v13, 0x6

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    const-class v13, Landroid/graphics/drawable/Drawable;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/eu2;->a:Lcom/zkmnext/gamespace/internal/r4;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/hu2;->c:Lcom/zkmnext/gamespace/internal/of1;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eu2;->a:Lcom/zkmnext/gamespace/internal/r4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget v13, Lcom/zkmnext/gamespace/internal/yt4;->a:I

    new-instance v13, Lcom/zkmnext/gamespace/internal/xt4;

    invoke-direct {v13, v11}, Lcom/zkmnext/gamespace/internal/wt4;-><init>(I)V

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/hu2;->c:Lcom/zkmnext/gamespace/internal/of1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eu2;->c:Lcom/zkmnext/gamespace/internal/r4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/hu2;->c:Lcom/zkmnext/gamespace/internal/of1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v2

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/n61;

    iget-byte v15, v11, Lcom/zkmnext/gamespace/internal/n61;->i:B

    invoke-static {v15, v6}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Lcom/zkmnext/gamespace/internal/i55;

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/i55;-><init>(Lcom/zkmnext/gamespace/internal/xt4;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/ih0;

    invoke-direct {v15, v11, v6}, Lcom/zkmnext/gamespace/internal/ih0;-><init>(Lcom/zkmnext/gamespace/internal/ut0;B)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/j00;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu2;->c:Lcom/zkmnext/gamespace/internal/of1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Lcom/zkmnext/gamespace/internal/n61;

    iget-byte v1, v2, Lcom/zkmnext/gamespace/internal/n61;->i:B

    invoke-static {v1, v6}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-direct {v11, v13, v2}, Lcom/zkmnext/gamespace/internal/j00;-><init>(Lcom/zkmnext/gamespace/internal/xt4;Lcom/zkmnext/gamespace/internal/n61;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ih0;

    invoke-direct {v1, v11, v6}, Lcom/zkmnext/gamespace/internal/ih0;-><init>(Lcom/zkmnext/gamespace/internal/ut0;B)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/oh;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/oh;-><init>(B)V

    const-class v2, Ljava/io/File;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/j8;->b(Lcom/zkmnext/gamespace/internal/oh;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yt;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yt;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    const-class v2, Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/oh;

    invoke-direct {v1, v12}, Lcom/zkmnext/gamespace/internal/oh;-><init>(B)V

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/j8;->b(Lcom/zkmnext/gamespace/internal/oh;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/oh;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/oh;-><init>(B)V

    const-class v11, Lcom/zkmnext/gamespace/internal/o44;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v11

    invoke-virtual {v7, v1, v11}, Lcom/zkmnext/gamespace/internal/j8;->b(Lcom/zkmnext/gamespace/internal/oh;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/kg;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/kg;-><init>(B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v11

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v1, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/kg;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/kg;-><init>(B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v11

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v1, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/yt;

    const/4 v11, 0x7

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v11

    invoke-virtual {v7, v1, v11}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yt;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    const-class v2, [B

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yt;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yt;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/yt;-><init>(B)V

    const-class v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/j8;->c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/df4;Lcom/zkmnext/gamespace/internal/k63;Lcom/zkmnext/gamespace/internal/jg;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/yw0;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/yw0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/df4;->d:Lcom/zkmnext/gamespace/internal/yw0;

    return-void
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/m61;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/c51;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m61;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ju2;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/k54;

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_0
    if-eqz v4, :cond_1

    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/k54;

    iget v4, v8, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_1

    sub-int/2addr v4, v6

    iput v4, v8, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v8, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v4, v8, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_3

    if-ne v4, v10, :cond_2

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/c51;

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/pi4;

    :try_start_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v5, v4

    move-object v2, v7

    goto/16 :goto_8

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v12, v11

    return-object v12

    :cond_3
    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bu2;

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/c51;

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/pi4;

    :try_start_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_7

    :cond_4
    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/c51;

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/pi4;

    :try_start_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_6

    :cond_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/og1;->T(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/qz2;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_6

    move v7, v6

    goto :goto_1

    :cond_6
    move v7, v4

    :goto_1
    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/df4;->c:Lcom/zkmnext/gamespace/internal/jg;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/jg;->a:Lcom/zkmnext/gamespace/internal/df4;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v13, Lcom/zkmnext/gamespace/internal/lu2;->e:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/ja3;

    if-nez v15, :cond_8

    if-eqz v7, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jg;->a(Lcom/zkmnext/gamespace/internal/ju2;)Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v15

    goto :goto_2

    :cond_7
    move-object v15, v11

    :cond_8
    :goto_2
    if-eqz v15, :cond_9

    new-instance v13, Lcom/zkmnext/gamespace/internal/ka3;

    invoke-direct {v13, v15, v3}, Lcom/zkmnext/gamespace/internal/ka3;-><init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/qz2;)V

    goto :goto_3

    :cond_9
    new-instance v13, Lcom/zkmnext/gamespace/internal/ty;

    invoke-direct {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/ty;-><init>(Lcom/zkmnext/gamespace/internal/qz2;B)V

    :goto_3
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/pi4;->c()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ju2;->a(Lcom/zkmnext/gamespace/internal/ju2;)Lcom/zkmnext/gamespace/internal/gu2;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/df4;->a:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hu2;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ju2;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/bz4;

    if-nez v7, :cond_a

    sget-object v14, Lcom/zkmnext/gamespace/internal/bz4;->a:Lcom/zkmnext/gamespace/internal/gf4;

    iput-object v14, v3, Lcom/zkmnext/gamespace/internal/gu2;->i:Lcom/zkmnext/gamespace/internal/bz4;

    goto :goto_4

    :cond_a
    move-object v14, v7

    :goto_4
    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/lo4;

    if-nez v15, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ju2;->m:Lcom/zkmnext/gamespace/internal/lo4;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/gu2;->j:Lcom/zkmnext/gamespace/internal/lo4;

    :cond_b
    iget v0, v4, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    if-nez v0, :cond_d

    if-nez v7, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/bz4;->a:Lcom/zkmnext/gamespace/internal/gf4;

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v5

    goto :goto_5

    :cond_c
    move v0, v6

    :goto_5
    iput v0, v3, Lcom/zkmnext/gamespace/internal/gu2;->k:I

    :cond_d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gu2;->a()Lcom/zkmnext/gamespace/internal/ju2;

    move-result-object v7

    sget-object v4, Lcom/zkmnext/gamespace/internal/c51;->F:Lcom/zkmnext/gamespace/internal/c51;

    :try_start_3
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/pi4;->start()V

    if-nez v2, :cond_e

    iput-object v13, v8, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object v7, v8, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput-object v4, v8, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iput-boolean v2, v8, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iput v6, v8, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-interface {v13, v8}, Lcom/zkmnext/gamespace/internal/pi4;->a(Lcom/zkmnext/gamespace/internal/k54;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_15

    :cond_e
    move v14, v2

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v0, :cond_11

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gu;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hx5;->i:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gu;->j()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v11

    :cond_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/eu;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/eu;-><init>(Lcom/zkmnext/gamespace/internal/j34;)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/gu;->n(Lcom/zkmnext/gamespace/internal/fu;)V

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    iput-object v13, v8, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object v7, v8, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput-object v4, v8, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iput-object v11, v8, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    iput-boolean v14, v8, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iput v5, v8, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/bz4;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_15

    move-object v0, v11

    :goto_7
    check-cast v3, Lcom/zkmnext/gamespace/internal/sy4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/ju2;->f:Lcom/zkmnext/gamespace/internal/wn0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v5, v4

    move-object v4, v0

    :try_start_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/np3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x7

    :try_start_5
    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v13, v8, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object v2, v8, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput-object v5, v8, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iput-object v11, v8, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    iput-boolean v14, v8, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iput v10, v8, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-static {v15, v0, v8}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_15

    :goto_8
    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/mu2;

    instance-of v0, v12, Lcom/zkmnext/gamespace/internal/c85;

    if-eqz v0, :cond_12

    move-object v0, v12

    check-cast v0, Lcom/zkmnext/gamespace/internal/c85;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c85;->b:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_12
    instance-of v0, v12, Lcom/zkmnext/gamespace/internal/m61;

    if-eqz v0, :cond_13

    move-object v0, v12

    check-cast v0, Lcom/zkmnext/gamespace/internal/m61;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/df4;->d(Lcom/zkmnext/gamespace/internal/m61;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/c51;)V

    goto :goto_b

    :cond_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_14
    move-object v5, v4

    move-object v2, v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    const-string v1, "The request\'s data is null."

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v5, v4

    :goto_9
    move-object v2, v7

    :goto_a
    :try_start_6
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_16

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/am5;->a(Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/m61;

    move-result-object v12

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/df4;->d(Lcom/zkmnext/gamespace/internal/m61;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/c51;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_b
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/pi4;->b()V

    :cond_15
    return-object v12

    :cond_16
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/pi4;->b()V

    throw v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/if4;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/lu2;->e:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ja3;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/df4;->a(Lcom/zkmnext/gamespace/internal/ju2;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/lk3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df4;->a:Lcom/zkmnext/gamespace/internal/i5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lk3;

    return-object p0
.end method

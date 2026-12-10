.class public final synthetic Lcom/zkmnext/gamespace/internal/pv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sv0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sv0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pv0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pv0;->j:Lcom/zkmnext/gamespace/internal/sv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x4

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/pv0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv0;->j:Lcom/zkmnext/gamespace/internal/sv0;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->d:Lcom/zkmnext/gamespace/internal/mn3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/fk4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/nk4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/fk4;->b:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz v3, :cond_0

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {v4, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sv0;->K:Lcom/zkmnext/gamespace/internal/lk4;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->I:Lcom/zkmnext/gamespace/internal/nk4;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->H:Lcom/zkmnext/gamespace/internal/cz0;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->J:Lcom/zkmnext/gamespace/internal/mn3;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->C:Z

    const/16 v4, 0xc

    if-eqz v0, :cond_2

    new-instance v8, Lcom/zkmnext/gamespace/internal/n44;

    invoke-direct {v8, v4}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/a74;->s:Lcom/zkmnext/gamespace/internal/a74;

    :goto_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->D:Z

    const/16 v5, 0xb

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n44;

    invoke-direct {v9, v5}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/a74;->r:Lcom/zkmnext/gamespace/internal/a74;

    :goto_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->E:Z

    if-eqz v0, :cond_4

    new-instance v10, Lcom/zkmnext/gamespace/internal/c34;

    invoke-direct {v10, v4}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    goto :goto_2

    :cond_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/i74;->n:Lcom/zkmnext/gamespace/internal/i74;

    :goto_2
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->F:Z

    if-eqz v0, :cond_5

    new-instance v11, Lcom/zkmnext/gamespace/internal/c34;

    invoke-direct {v11, v5}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    goto :goto_3

    :cond_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/i74;->m:Lcom/zkmnext/gamespace/internal/i74;

    :goto_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/lk4;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/sv0;->z:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/sv0;->A:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sv0;->L:Lcom/zkmnext/gamespace/internal/qv0;

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/lk4;-><init>(ZFLcom/zkmnext/gamespace/internal/qv0;Lcom/zkmnext/gamespace/internal/kk4;Lcom/zkmnext/gamespace/internal/ik4;Lcom/zkmnext/gamespace/internal/jk4;Lcom/zkmnext/gamespace/internal/hk4;)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/sv0;->K:Lcom/zkmnext/gamespace/internal/lk4;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/sv0;->I:Lcom/zkmnext/gamespace/internal/nk4;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/sv0;->H:Lcom/zkmnext/gamespace/internal/cz0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sv0;->J:Lcom/zkmnext/gamespace/internal/mn3;

    goto :goto_5

    :cond_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/fk4;->b:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz v1, :cond_7

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {v2, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->G:Lcom/zkmnext/gamespace/internal/ml1;

    if-nez v1, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->G:Lcom/zkmnext/gamespace/internal/ml1;

    goto :goto_4

    :cond_9
    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->y:Lcom/zkmnext/gamespace/internal/iy2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sv0;->M:Lcom/zkmnext/gamespace/internal/pv0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ek4;->a:Lcom/zkmnext/gamespace/internal/gm5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ml1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ml1;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lg;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/lg;-><init>(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/pv0;)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/sv0;->G:Lcom/zkmnext/gamespace/internal/ml1;

    :cond_a
    :goto_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_b
    :goto_5
    return-object v4
.end method

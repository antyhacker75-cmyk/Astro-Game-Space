.class public abstract Lcom/zkmnext/gamespace/internal/gd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/zkmnext/gamespace/internal/zv4;

    const/4 v9, 0x0

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x1

    const v2, 0x3df5c28f    # 0.12f

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3eae147b    # 0.34f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x3d23d70a    # 0.04f

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/zv4;-><init>(IFFFFFIFIF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zv4;

    const/4 v10, 0x1

    const v11, 0x3e23d70a    # 0.16f

    const/4 v2, 0x2

    const v3, 0x3f6147ae    # 0.88f

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x3e851eb8    # 0.26f

    const v7, 0x3d75c28f    # 0.06f

    const/4 v8, -0x1

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/zv4;-><init>(IFFFFFIFIF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zv4;

    const/4 v11, 0x2

    const v12, 0x3e0f5c29    # 0.14f

    const/4 v3, 0x3

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3f3851ec    # 0.72f

    const v6, 0x3e99999a    # 0.3f

    const v8, 0x3cf5c28f    # 0.03f

    const/4 v9, 0x2

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/zv4;-><init>(IFFFFFIFIF)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/zv4;

    const/4 v12, 0x0

    const v13, 0x3e23d70a    # 0.16f

    const/4 v4, 0x4

    const v5, 0x3f51eb85    # 0.82f

    const v6, 0x3f51eb85    # 0.82f

    const v7, 0x3ec28f5c    # 0.38f

    const v9, 0x3d4ccccd    # 0.05f

    const/4 v10, -0x1

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-direct/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/zv4;-><init>(IFFFFFIFIF)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/zv4;

    const/4 v13, 0x1

    const v14, 0x3dcccccd    # 0.1f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3d8f5c29    # 0.07f

    const/4 v11, 0x1

    const v12, 0x3dcccccd    # 0.1f

    invoke-direct/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/zv4;-><init>(IFFFFFIFIF)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/zv4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/gd1;->a:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/gd1;->b:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 5

    const v0, 0x4075283c

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/x71;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/os;->g:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/br0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    goto :goto_2

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zb0;->j:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zb0;->h:J

    new-instance p0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4, p0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v1, 0x15f90

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/p00;->G(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/ed1;

    invoke-direct {v4, v1, p0, v0}, Lcom/zkmnext/gamespace/internal/ed1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/List;B)V

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 p0, 0x6

    invoke-static {v2, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/br0;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    :goto_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

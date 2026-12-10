.class public final Lcom/zkmnext/gamespace/internal/gn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fn4;


# static fields
.field public static final m:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public final i:Ljava/util/Map;

.field public final j:Lcom/zkmnext/gamespace/internal/ar3;

.field public k:Lcom/zkmnext/gamespace/internal/in4;

.field public final l:Lcom/zkmnext/gamespace/internal/p83;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/v34;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/v34;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/a94;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/gn4;->m:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gn4;->i:Ljava/util/Map;

    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gn4;->j:Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gn4;->l:Lcom/zkmnext/gamespace/internal/p83;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gn4;->j:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gn4;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p4

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v2, :cond_5

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gn4;->l:Lcom/zkmnext/gamespace/internal/p83;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ln4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gn4;->i:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lcom/zkmnext/gamespace/internal/kn4;->a:Lcom/zkmnext/gamespace/internal/a21;

    new-instance v6, Lcom/zkmnext/gamespace/internal/jn4;

    invoke-direct {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/jn4;-><init>(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/ln4;-><init>(Lcom/zkmnext/gamespace/internal/jn4;)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hm0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/ln4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/kn4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ad3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/qj0;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v5

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v4

    and-int/lit8 v1, v1, 0x70

    const/16 v5, 0x8

    or-int/2addr v5, v1

    invoke-static {v4, p2, p3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v1, 0x1a

    invoke-direct {v4, p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v4, p3}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    iget-boolean v0, p3, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-eqz v0, :cond_8

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iget v1, p3, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    if-ne v0, v1, :cond_8

    const/4 v0, -0x1

    iput v0, p3, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    iput-boolean v3, p3, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    :cond_8
    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/16 v1, 0xd

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    :goto_4
    return-void
.end method

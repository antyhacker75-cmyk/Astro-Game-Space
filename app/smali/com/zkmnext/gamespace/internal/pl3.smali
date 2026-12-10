.class public final Lcom/zkmnext/gamespace/internal/pl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bp4;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/zkmnext/gamespace/internal/ic2;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/zkmnext/gamespace/internal/i74;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/zkmnext/gamespace/internal/pl3;->k:[I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip5;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/ic2;[IIILcom/zkmnext/gamespace/internal/i74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pl3;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pl3;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/pl3;->d:I

    invoke-static {p5}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pl3;->f:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pl3;->g:[I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/pl3;->h:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/pl3;->i:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/pl3;->j:Lcom/zkmnext/gamespace/internal/i74;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pl3;->e:Lcom/zkmnext/gamespace/internal/ic2;

    return-void
.end method

.method public static A(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V
    .locals 2

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/my2;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/uc4;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-nez v1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/uc4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/uc4;->d(I)Lcom/zkmnext/gamespace/internal/uc4;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    iget-object p0, p3, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/eb0;

    iget p1, p3, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 p2, p1, 0x7

    const/4 v1, 0x3

    if-ne p2, v1, :cond_4

    :goto_1
    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p2

    invoke-virtual {p3, p2, p4, p5}, Lcom/zkmnext/gamespace/internal/fb0;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V

    invoke-interface {p4, p2}, Lcom/zkmnext/gamespace/internal/bp4;->d(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p3, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result p2

    if-eq p2, p1, :cond_2

    iput p2, p3, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    goto :goto_2

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0
.end method

.method public static B(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/my2;

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-nez v2, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/uc4;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-nez v2, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v2, v2, 0x1

    :goto_0
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/uc4;->d(I)Lcom/zkmnext/gamespace/internal/uc4;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v0, p2, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    :goto_1
    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object v1

    invoke-virtual {p2, v1, p3, p4}, Lcom/zkmnext/gamespace/internal/fb0;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V

    invoke-interface {p3, v1}, Lcom/zkmnext/gamespace/internal/bp4;->d(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p2, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    if-eq v1, v0, :cond_2

    iput v1, p2, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    goto :goto_2

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0
.end method

.method public static D(ILcom/zkmnext/gamespace/internal/fb0;Ljava/lang/Object;)V
    .locals 6

    const/high16 v0, 0x20000000

    and-int/2addr v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0xa

    const v4, 0xfffff

    and-int/2addr p0, v4

    if-eqz v0, :cond_3

    int-to-long v0, p0

    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/my2;

    move-object v4, p0

    check-cast v4, Lcom/zkmnext/gamespace/internal/uc4;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-nez v4, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/uc4;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-eqz v4, :cond_1

    shl-int/lit8 v3, v4, 0x1

    :cond_1
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/uc4;->d(I)Lcom/zkmnext/gamespace/internal/uc4;

    move-result-object p0

    invoke-static {p2, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2
    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->u(Lcom/zkmnext/gamespace/internal/my2;Z)V

    goto :goto_1

    :cond_3
    int-to-long v4, p0

    invoke-static {v4, v5, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/my2;

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/uc4;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-nez v0, :cond_5

    check-cast p0, Lcom/zkmnext/gamespace/internal/uc4;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-eqz v0, :cond_4

    shl-int/lit8 v3, v0, 0x1

    :cond_4
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/uc4;->d(I)Lcom/zkmnext/gamespace/internal/uc4;

    move-result-object p0

    invoke-static {p2, v4, v5, p0}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_5
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/fb0;->u(Lcom/zkmnext/gamespace/internal/my2;Z)V

    :goto_1
    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v0, v2, v4

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Field "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static H(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ic2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ic2;->f()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static w(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static x(Lcom/zkmnext/gamespace/internal/f0;J)I
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static y(Lcom/zkmnext/gamespace/internal/f0;J)J
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final C(ILcom/zkmnext/gamespace/internal/fb0;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_0

    and-int/2addr p1, v3

    int-to-long p0, p1

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->t()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->f:Z

    and-int/2addr p1, v3

    if-eqz p0, :cond_1

    int-to-long p0, p1

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->s()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    int-to-long p0, p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/fb0;->g()Lcom/zkmnext/gamespace/internal/o40;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final F(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int/2addr p1, p0

    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final I(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/f0;Lcom/zkmnext/gamespace/internal/d5;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    array-length v8, v7

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v8, :cond_7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v5

    aget v11, v7, v2

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result v12

    const/16 v13, 0x11

    const/16 v17, 0x1

    sget-object v15, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    if-gt v12, v13, :cond_2

    add-int/lit8 v13, v2, 0x2

    aget v13, v7, v13

    and-int v10, v13, v9

    if-eq v10, v3, :cond_1

    if-ne v10, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v10

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    ushr-int/lit8 v13, v13, 0x14

    shl-int v13, v17, v13

    move v3, v10

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    and-int/2addr v5, v9

    int-to-long v9, v5

    const/16 v16, 0x3f

    const/4 v5, 0x4

    const/4 v14, 0x3

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/f0;

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v12, v11, v14}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    invoke-interface {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/bp4;->a(Lcom/zkmnext/gamespace/internal/f0;Lcom/zkmnext/gamespace/internal/d5;)V

    invoke-virtual {v12, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->y(Lcom/zkmnext/gamespace/internal/f0;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    shl-long v12, v9, v17

    shr-long v9, v9, v16

    xor-long/2addr v12, v9

    invoke-virtual {v5, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ph;->D(IJ)V

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v10, v5

    invoke-virtual {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/ph;->B(II)V

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->y(Lcom/zkmnext/gamespace/internal/f0;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->t(IJ)V

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->r(II)V

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->v(II)V

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->B(II)V

    goto/16 :goto_9

    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/o40;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->p(ILcom/zkmnext/gamespace/internal/o40;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    invoke-virtual {v6, v11, v5, v9}, Lcom/zkmnext/gamespace/internal/d5;->y(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_3

    check-cast v5, Ljava/lang/String;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->y(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/o40;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->p(ILcom/zkmnext/gamespace/internal/o40;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->o(IZ)V

    goto/16 :goto_9

    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->r(II)V

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->y(Lcom/zkmnext/gamespace/internal/f0;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->t(IJ)V

    goto/16 :goto_9

    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->v(II)V

    goto/16 :goto_9

    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->y(Lcom/zkmnext/gamespace/internal/f0;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->D(IJ)V

    goto/16 :goto_9

    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pl3;->y(Lcom/zkmnext/gamespace/internal/f0;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->D(IJ)V

    goto/16 :goto_9

    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ph;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->r(II)V

    goto/16 :goto_9

    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->t(IJ)V

    goto/16 :goto_9

    :pswitch_12
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    div-int/lit8 v9, v2, 0x3

    shl-int/lit8 v9, v9, 0x1

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pl3;->b:[Ljava/lang/Object;

    aget-object v9, v10, v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ig3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ig3;->a:Lcom/zkmnext/gamespace/internal/ip;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jg3;

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jg3;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    const/4 v13, 0x2

    invoke-virtual {v10, v11, v13}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/ig3;->a(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v15, v9, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/nw5;

    move/from16 v13, v17

    invoke-static {v10, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/lg1;->b(Lcom/zkmnext/gamespace/internal/ph;Lcom/zkmnext/gamespace/internal/rw5;ILjava/lang/Object;)V

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/pw5;

    const/4 v14, 0x2

    invoke-static {v10, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/lg1;->b(Lcom/zkmnext/gamespace/internal/ph;Lcom/zkmnext/gamespace/internal/rw5;ILjava/lang/Object;)V

    const/16 v17, 0x1

    goto :goto_3

    :pswitch_13
    aget v11, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/f0;

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v15, v11, v14}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    invoke-interface {v10, v13, v6}, Lcom/zkmnext/gamespace/internal/bp4;->a(Lcom/zkmnext/gamespace/internal/f0;Lcom/zkmnext/gamespace/internal/d5;)V

    invoke-virtual {v15, v11, v5}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :pswitch_14
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->x(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_15
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->w(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_16
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->v(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_17
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->u(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_18
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->o(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_19
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->y(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_1a
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->m(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_1b
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->p(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_1c
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->q(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_1d
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->s(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_1e
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->z(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_1f
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->t(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_20
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->r(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_21
    move/from16 v13, v17

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/cp4;->n(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_22
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->x(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_23
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->w(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_24
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->v(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_25
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->u(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_26
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->o(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_27
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->y(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_28
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_6

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ph;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {v10, v5, v12}, Lcom/zkmnext/gamespace/internal/ph;->p(ILcom/zkmnext/gamespace/internal/o40;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :pswitch_29
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lcom/zkmnext/gamespace/internal/d5;->y(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :pswitch_2a
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_6

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ph;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v5, v12}, Lcom/zkmnext/gamespace/internal/ph;->y(ILjava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :pswitch_2b
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->m(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_2c
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->p(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_2d
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->q(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_2e
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->s(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_2f
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->z(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_30
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->t(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_31
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->r(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_32
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/cp4;->n(ILjava/util/List;Lcom/zkmnext/gamespace/internal/d5;Z)V

    goto/16 :goto_9

    :pswitch_33
    move v12, v13

    move v13, v5

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/f0;

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v10, v11, v14}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    invoke-interface {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/bp4;->a(Lcom/zkmnext/gamespace/internal/f0;Lcom/zkmnext/gamespace/internal/d5;)V

    invoke-virtual {v10, v11, v13}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    goto/16 :goto_9

    :pswitch_34
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ph;

    const/16 v17, 0x1

    shl-long v13, v9, v17

    shr-long v9, v9, v16

    xor-long/2addr v13, v9

    invoke-virtual {v0, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/ph;->D(IJ)V

    goto/16 :goto_8

    :pswitch_35
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    shl-int/lit8 v9, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v9, v0

    invoke-virtual {v5, v11, v9}, Lcom/zkmnext/gamespace/internal/ph;->B(II)V

    goto/16 :goto_8

    :pswitch_36
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v0, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->t(IJ)V

    goto/16 :goto_8

    :pswitch_37
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->r(II)V

    goto/16 :goto_8

    :pswitch_38
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->v(II)V

    goto/16 :goto_8

    :pswitch_39
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->B(II)V

    goto/16 :goto_8

    :pswitch_3a
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o40;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->p(ILcom/zkmnext/gamespace/internal/o40;)V

    goto/16 :goto_8

    :pswitch_3b
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    invoke-virtual {v6, v11, v5, v9}, Lcom/zkmnext/gamespace/internal/d5;->y(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;)V

    goto/16 :goto_9

    :pswitch_3c
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->y(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/o40;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->p(ILcom/zkmnext/gamespace/internal/o40;)V

    goto/16 :goto_8

    :pswitch_3d
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v0, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/kb;->i(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->o(IZ)V

    goto/16 :goto_8

    :pswitch_3e
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->r(II)V

    goto :goto_8

    :pswitch_3f
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v0, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->t(IJ)V

    goto :goto_8

    :pswitch_40
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->v(II)V

    goto :goto_8

    :pswitch_41
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v0, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->D(IJ)V

    goto :goto_8

    :pswitch_42
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ph;

    invoke-virtual {v0, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->D(IJ)V

    goto :goto_8

    :pswitch_43
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v0, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/kb;->l(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/ph;->r(II)V

    :cond_5
    :goto_8
    move-object/from16 v0, p0

    goto :goto_9

    :pswitch_44
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v5, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/kb;->k(JLjava/lang/Object;)D

    move-result-wide v9

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ph;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->t(IJ)V

    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pl3;->j:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/vo5;->d(Lcom/zkmnext/gamespace/internal/d5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_6

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v5, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-static {v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/jg3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jg3;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/jg3;->i:Z

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jg3;->b()Lcom/zkmnext/gamespace/internal/jg3;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jg3;->a()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/jg3;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {p1, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/my2;

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/my2;

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/uc4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-lez v3, :cond_3

    if-lez v4, :cond_3

    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/uc4;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-nez v7, :cond_2

    add-int/2addr v4, v3

    check-cast v1, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/uc4;->d(I)Lcom/zkmnext/gamespace/internal/uc4;

    move-result-object v1

    :cond_2
    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/uc4;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-gtz v3, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {p1, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v1, v5, v6, p2}, Lcom/zkmnext/gamespace/internal/kb;->i(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/kb;->p(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v6, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v1, v5, v6, p2}, Lcom/zkmnext/gamespace/internal/kb;->l(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/kb;->r(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v3, v5, v6, p2}, Lcom/zkmnext/gamespace/internal/kb;->k(JLjava/lang/Object;)D

    move-result-wide v7

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/kb;->q(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object v4, p1

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v4

    goto/16 :goto_0

    :cond_6
    move-object v4, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->j:Lcom/zkmnext/gamespace/internal/i74;

    invoke-static {p0, v4, p2}, Lcom/zkmnext/gamespace/internal/cp4;->k(Lcom/zkmnext/gamespace/internal/i74;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v4, p1

    const-string p0, "Mutating immutable message: "

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;)Z
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const v4, 0xfffff

    const/4 v5, 0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result v7

    const/16 v8, 0x32

    if-le v7, v8, :cond_0

    const/16 v8, 0x45

    if-lt v7, v8, :cond_3

    :cond_0
    and-int/2addr v6, v4

    int-to-long v8, v6

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v6, v3, 0x2

    aget v6, v0, v6

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/cp4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/cp4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/cp4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/cp4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/cp4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/cp4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/cp4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v4, v8, v9, p1}, Lcom/zkmnext/gamespace/internal/kb;->i(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v8, v9, p2}, Lcom/zkmnext/gamespace/internal/kb;->i(JLjava/lang/Object;)Z

    move-result v4

    if-ne v6, v4, :cond_1

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v4, v8, v9, p1}, Lcom/zkmnext/gamespace/internal/kb;->l(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v4, v8, v9, p2}, Lcom/zkmnext/gamespace/internal/kb;->l(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v6, v4, :cond_1

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/pl3;->j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v4, v8, v9, p1}, Lcom/zkmnext/gamespace/internal/kb;->k(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-virtual {v4, v8, v9, p2}, Lcom/zkmnext/gamespace/internal/kb;->k(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-eqz v4, :cond_2

    :cond_1
    move v5, v2

    :cond_2
    :goto_1
    if-eqz v5, :cond_7

    :cond_3
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Lcom/zkmnext/gamespace/internal/pl3;->i:I

    :goto_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pl3;->g:[I

    array-length v6, v3

    if-ge v1, v6, :cond_6

    aget v3, v3, v1

    add-int/lit8 v6, v3, 0x2

    aget v6, v0, v6

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v6, v7, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v8, v6, :cond_7

    invoke-virtual {p0, v2, v3, p1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v6, v3

    invoke-static {v6, v7, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/cp4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->j:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/vo5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v2, v5

    :cond_7
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ic2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic2;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ic2;->j(I)V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/f0;->memoizedHashCode:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ic2;->g()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_2

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_1

    const/16 v7, 0x44

    if-eq v4, v7, :cond_1

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/jg3;

    iput-boolean v1, v7, Lcom/zkmnext/gamespace/internal/jg3;->i:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/my2;

    check-cast v4, Lcom/zkmnext/gamespace/internal/uc4;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-eqz v5, :cond_3

    iput-boolean v1, v4, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    goto :goto_1

    :cond_1
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/bp4;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/bp4;->d(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->j:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vo5;->e:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vo5;->e:Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 12

    const v0, 0xfffff

    const/4 v1, 0x0

    move v6, v0

    move v2, v1

    move v7, v2

    :goto_0
    iget v3, p0, Lcom/zkmnext/gamespace/internal/pl3;->h:I

    const/4 v9, 0x1

    if-ge v2, v3, :cond_9

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pl3;->g:[I

    aget v5, v3, v2

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v10

    add-int/lit8 v3, v5, 0x2

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget v3, v11, v3

    and-int v4, v3, v0

    ushr-int/lit8 v3, v3, 0x14

    shl-int v8, v9, v3

    if-eq v4, v6, :cond_1

    if-eq v4, v0, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    int-to-long v6, v4

    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :cond_0
    move v6, v4

    :cond_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v10

    if-eqz v3, :cond_2

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_2
    move-object v3, p0

    move-object v4, p1

    :cond_3
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_7

    const/16 p1, 0x11

    if-eq p0, p1, :cond_7

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_6

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_5

    const/16 p1, 0x44

    if-eq p0, p1, :cond_5

    const/16 p1, 0x31

    if-eq p0, p1, :cond_6

    const/16 p1, 0x32

    if-ne p0, p1, :cond_8

    and-int/2addr v10, v0

    int-to-long p0, v10

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jg3;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    div-int/lit8 v5, v5, 0x3

    shl-int/2addr v5, v9

    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/pl3;->b:[Ljava/lang/Object;

    aget-object p1, p1, v5

    check-cast p1, Lcom/zkmnext/gamespace/internal/ig3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ig3;->a:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pw5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rw5;->i:Lcom/zkmnext/gamespace/internal/sw5;

    sget-object v5, Lcom/zkmnext/gamespace/internal/sw5;->q:Lcom/zkmnext/gamespace/internal/sw5;

    if-ne p1, v5, :cond_8

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    move-object v8, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p1

    :cond_4
    invoke-interface {p1, v5}, Lcom/zkmnext/gamespace/internal/bp4;->e(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_5
    aget p0, v11, v5

    invoke-virtual {v3, p0, v5, v4}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p0

    and-int/2addr v10, v0

    int-to-long v8, v10

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/bp4;->e(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_6
    and-int/2addr v10, v0

    int-to-long p0, v10

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p1

    move v5, v1

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_8

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p1, v8}, Lcom/zkmnext/gamespace/internal/bp4;->e(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p0

    and-int/2addr v10, v0

    int-to-long v8, v10

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/bp4;->e(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move-object p0, v3

    move-object p1, v4

    goto/16 :goto_0

    :cond_9
    move v1, v9

    :cond_a
    :goto_3
    return v1
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/ic2;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const v7, 0xfffff

    move v2, v6

    move v4, v2

    move v8, v4

    move v3, v7

    :goto_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_12

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_2

    if-eq v12, v3, :cond_1

    if-ne v12, v7, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :cond_1
    move v12, v3

    :goto_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    move v3, v12

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/2addr v9, v7

    int-to-long v12, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/mg1;->j:Lcom/zkmnext/gamespace/internal/mg1;

    iget-byte v9, v9, Lcom/zkmnext/gamespace/internal/mg1;->i:B

    if-lt v10, v9, :cond_3

    sget-object v9, Lcom/zkmnext/gamespace/internal/mg1;->k:Lcom/zkmnext/gamespace/internal/mg1;

    iget-byte v9, v9, Lcom/zkmnext/gamespace/internal/mg1;->i:B

    :cond_3
    const/16 v9, 0x3f

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1a

    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/f0;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    shl-int/2addr v10, v14

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/f0;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v5

    goto/16 :goto_11

    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->y(Lcom/zkmnext/gamespace/internal/f0;J)J

    move-result-wide v12

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    shl-long v10, v12, v14

    shr-long/2addr v12, v9

    xor-long/2addr v10, v12

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v9

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v10, v5

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v5

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/o40;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v5

    invoke-static {v5, v5, v9, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/f0;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/f0;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v5

    invoke-static {v5, v5, v10, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz v9, :cond_4

    check-cast v5, Lcom/zkmnext/gamespace/internal/o40;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v5

    invoke-static {v5, v5, v9, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/hq5;->A(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v5, v9, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    add-int/2addr v5, v14

    goto/16 :goto_19

    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    goto :goto_5

    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->x(Lcom/zkmnext/gamespace/internal/f0;J)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v5

    :goto_3
    add-int/2addr v5, v9

    goto/16 :goto_19

    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->y(Lcom/zkmnext/gamespace/internal/f0;J)J

    move-result-wide v9

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v9

    goto :goto_4

    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->y(Lcom/zkmnext/gamespace/internal/f0;J)J

    move-result-wide v9

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v9

    :goto_4
    add-int/2addr v9, v5

    add-int/2addr v8, v9

    goto/16 :goto_1a

    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    :goto_5
    add-int/lit8 v5, v5, 0x4

    goto/16 :goto_19

    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v9, v2, 0x3

    shl-int/2addr v9, v14

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pl3;->b:[Ljava/lang/Object;

    aget-object v9, v10, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/jg3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ig3;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jg3;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v6

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v14

    iget-object v15, v9, Lcom/zkmnext/gamespace/internal/ig3;->a:Lcom/zkmnext/gamespace/internal/ip;

    invoke-static {v15, v13, v12}, Lcom/zkmnext/gamespace/internal/ig3;->a(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12, v12, v14, v10}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v10

    goto :goto_6

    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_5

    move v13, v6

    goto :goto_8

    :cond_5
    move v12, v6

    move v13, v12

    :goto_7
    if-ge v12, v10, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/f0;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v16

    shl-int/lit8 v16, v16, 0x1

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/f0;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v13, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_6
    :goto_8
    add-int/2addr v8, v13

    goto/16 :goto_1a

    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    invoke-static {v5, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/cp4;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/cp4;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v9, v6

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_7

    move v11, v6

    goto :goto_b

    :cond_7
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v11

    mul-int/2addr v11, v10

    move v12, v6

    :goto_a
    if-ge v12, v10, :cond_8

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/f0;

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/f0;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_8
    :goto_b
    add-int/2addr v8, v11

    goto/16 :goto_1a

    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v11, v6

    :goto_c
    if-ge v11, v9, :cond_d

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz v13, :cond_9

    check-cast v12, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v13

    goto :goto_d

    :cond_9
    check-cast v12, Ljava/lang/String;

    sget-object v13, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/hq5;->A(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v13

    :goto_d
    add-int/2addr v13, v12

    add-int/2addr v10, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_a

    move v9, v6

    goto :goto_e

    :cond_a
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v9

    add-int/2addr v9, v14

    mul-int/2addr v9, v5

    :goto_e
    add-int/2addr v8, v9

    goto/16 :goto_1a

    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/cp4;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/cp4;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    goto :goto_f

    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    :goto_f
    mul-int/2addr v10, v9

    add-int/2addr v10, v5

    goto :goto_10

    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    move v10, v6

    goto :goto_10

    :cond_c
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cp4;->e(Ljava/util/List;)I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/2addr v10, v9

    :cond_d
    :goto_10
    add-int/2addr v8, v10

    goto/16 :goto_1a

    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/cp4;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/cp4;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/f0;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    shl-int/2addr v10, v14

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/f0;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v5

    :goto_11
    add-int/2addr v5, v10

    goto/16 :goto_19

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    shl-long v10, v12, v14

    shr-long/2addr v12, v9

    xor-long/2addr v10, v12

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v5

    goto/16 :goto_14

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    shl-int/lit8 v9, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v9, v0

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    goto/16 :goto_12

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    int-to-long v9, v0

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o40;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_15

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/f0;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v10

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/f0;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v5

    invoke-static {v5, v5, v10, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_1a

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz v5, :cond_e

    check-cast v0, Lcom/zkmnext/gamespace/internal/o40;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto/16 :goto_15

    :cond_e
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/hq5;->A(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v0, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->l(IIII)I

    move-result v8

    goto :goto_15

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    add-int/2addr v0, v14

    goto :goto_17

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    goto :goto_16

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    :goto_12
    add-int/lit8 v0, v0, 0x8

    goto :goto_17

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    int-to-long v9, v0

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v0

    :goto_13
    add-int/2addr v0, v5

    add-int/2addr v8, v0

    goto :goto_15

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v5

    goto :goto_14

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v5

    :goto_14
    add-int/2addr v5, v0

    add-int/2addr v8, v5

    :cond_f
    :goto_15
    move-object/from16 v0, p0

    goto :goto_1a

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v0

    :goto_16
    add-int/lit8 v0, v0, 0x4

    :goto_17
    add-int/2addr v8, v0

    :cond_10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1a

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pl3;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    :goto_18
    add-int/lit8 v5, v5, 0x8

    :goto_19
    add-int/2addr v8, v5

    :cond_11
    :goto_1a
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pl3;->j:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vo5;->b()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/mf1;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/pl3;->j:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/pl3;->g:[I

    iget v9, v1, Lcom/zkmnext/gamespace/internal/pl3;->i:I

    iget v10, v1, Lcom/zkmnext/gamespace/internal/pl3;->h:I

    const/4 v11, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/fb0;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/pl3;->z(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v12, 0x0

    if-gez v3, :cond_4

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_1

    :goto_1
    if-ge v10, v9, :cond_0

    aget v0, v8, v10

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->k(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    if-eqz v11, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/i74;->u(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vo5;

    move-result-object v11

    :cond_2
    invoke-static {v12, v4, v11}, Lcom/zkmnext/gamespace/internal/i74;->x(ILcom/zkmnext/gamespace/internal/fb0;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v0, :cond_7

    :goto_2
    if-ge v10, v9, :cond_3

    aget v0, v8, v10

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->k(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_e

    goto :goto_4

    :cond_4
    :try_start_2
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result v13
    :try_end_3
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v16, 0xfffff

    sget-object v14, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    const/4 v15, 0x1

    packed-switch v13, :pswitch_data_0

    if-nez v11, :cond_5

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/i74;->u(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vo5;

    move-result-object v11

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v11}, Lcom/zkmnext/gamespace/internal/i74;->x(ILcom/zkmnext/gamespace/internal/fb0;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_7

    :goto_3
    if-ge v10, v9, :cond_6

    aget v0, v8, v10

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->k(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_e

    :goto_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/ic2;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    return-void

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/f0;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v13

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v4, v6, v13, v5}, Lcom/zkmnext/gamespace/internal/fb0;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v13

    and-int v13, v13, v16

    int-to-long v12, v13

    invoke-virtual {v14, v2, v12, v13, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->r()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->q()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->p()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->o()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/eb0;->i()I

    move-result v12

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pl3;->l(I)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v13, v14, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/fb0;->g()Lcom/zkmnext/gamespace/internal/o40;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/f0;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v12

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v4, v6, v12, v5}, Lcom/zkmnext/gamespace/internal/fb0;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v12

    and-int v12, v12, v16

    int-to-long v12, v12

    invoke-virtual {v14, v2, v12, v13, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v1, v6, v4, v2}, Lcom/zkmnext/gamespace/internal/pl3;->C(ILcom/zkmnext/gamespace/internal/fb0;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->f()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->j()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->k()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->m()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto :goto_5

    :pswitch_f
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->n()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto :goto_5

    :pswitch_10
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->l()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto :goto_5

    :pswitch_11
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v12

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/eb0;->h()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V
    :try_end_5
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    :goto_5
    move-object v12, v1

    move-object v1, v2

    move-object v6, v4

    goto/16 :goto_c

    :pswitch_12
    :try_start_6
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pl3;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    shl-int/2addr v6, v15

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pl3;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/mf1;Lcom/zkmnext/gamespace/internal/fb0;)V
    :try_end_6
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v12, v1

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object v12, v1

    goto :goto_6

    :catch_0
    move-object v12, v1

    goto :goto_7

    :pswitch_13
    move-object v12, v1

    move v13, v3

    :try_start_7
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v2

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v5
    :try_end_7
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    :try_start_8
    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pl3;->A(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V
    :try_end_8
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v0, v4

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    :goto_6
    move-object/from16 v1, p1

    goto/16 :goto_d

    :catch_1
    :goto_7
    move-object/from16 v1, p1

    goto/16 :goto_9

    :pswitch_14
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    :try_start_9
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->t(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_15
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->s(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_16
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->r(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_17
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->q(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_18
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->j(Lcom/zkmnext/gamespace/internal/my2;)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->l(I)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/cp4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_19
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->v(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_1a
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->f(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_1b
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->l(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_1c
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->m(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_1d
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->o(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_1e
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->w(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_1f
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->p(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_20
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->n(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_21
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->i(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_22
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->t(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_23
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->s(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_24
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->r(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_25
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->q(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_26
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->j(Lcom/zkmnext/gamespace/internal/my2;)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->l(I)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/cp4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_27
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->v(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_28
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->h(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_29
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    move-object v2, v5

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v3

    invoke-static {v1, v6, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pl3;->B(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V

    goto/16 :goto_8

    :pswitch_2a
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/pl3;->D(ILcom/zkmnext/gamespace/internal/fb0;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2b
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->f(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_2c
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->l(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_2d
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->m(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_2e
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->o(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_2f
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->w(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_30
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->p(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_31
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->n(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_32
    move-object v12, v1

    move-object v1, v2

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/r60;->k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->i(Lcom/zkmnext/gamespace/internal/my2;)V

    goto/16 :goto_8

    :pswitch_33
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    move-object v2, v5

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f0;

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v4

    const/4 v15, 0x3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fb0;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v4

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-virtual {v14, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_34
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->r()J

    move-result-wide v5

    invoke-static {v1, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_35
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->q()I

    move-result v5

    invoke-static {v5, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_36
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->p()J

    move-result-wide v5

    invoke-static {v1, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_37
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->o()I

    move-result v5

    invoke-static {v5, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_38
    move v13, v3

    move-object v0, v4

    move v3, v12

    move-object v12, v1

    move-object v1, v2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/eb0;->i()I

    move-result v3

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->l(I)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_39
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v5

    invoke-static {v5, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3a
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fb0;->g()Lcom/zkmnext/gamespace/internal/o40;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3b
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    move-object v2, v5

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f0;

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fb0;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v4

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-virtual {v14, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3c
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-virtual {v12, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/pl3;->C(ILcom/zkmnext/gamespace/internal/fb0;Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3d
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->f()Z

    move-result v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v6, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kb;->p(Ljava/lang/Object;JZ)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3e
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->j()I

    move-result v5

    invoke-static {v5, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3f
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->k()J

    move-result-wide v5

    invoke-static {v1, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_40
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->m()I

    move-result v5

    invoke-static {v5, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_8

    :pswitch_41
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->w()J

    move-result-wide v5

    invoke-static {v1, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_8

    :pswitch_42
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->n()J

    move-result-wide v5

    invoke-static {v1, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ip5;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_8

    :pswitch_43
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->l()F

    move-result v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v6, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kb;->r(Ljava/lang/Object;JF)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    :goto_8
    move-object v6, v0

    goto :goto_c

    :pswitch_44
    move-object v12, v1

    move-object v1, v2

    move v13, v3

    move-object v0, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pl3;->w(I)J

    move-result-wide v3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/eb0;->h()D

    move-result-wide v5
    :try_end_9
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;
    :try_end_a
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-wide v2, v3

    move-wide v4, v5

    move-object/from16 v6, p2

    :try_start_b
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kb;->q(Ljava/lang/Object;JD)V

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V
    :try_end_b
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_c

    :catch_2
    :goto_9
    move-object/from16 v6, p2

    goto :goto_a

    :catch_3
    move-object v6, v0

    goto :goto_a

    :catch_4
    move-object v12, v1

    move-object v1, v2

    :catch_5
    move-object v6, v4

    :catch_6
    :goto_a
    :try_start_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i74;->u(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vo5;

    move-result-object v11

    :cond_8
    const/4 v3, 0x0

    invoke-static {v3, v6, v11}, Lcom/zkmnext/gamespace/internal/i74;->x(ILcom/zkmnext/gamespace/internal/fb0;Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-nez v0, :cond_a

    :goto_b
    if-ge v10, v9, :cond_9

    aget v0, v8, v10

    invoke-virtual {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/pl3;->k(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_9
    if-eqz v11, :cond_e

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    iput-object v11, v1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    goto :goto_e

    :cond_a
    :goto_c
    move-object/from16 v5, p3

    move-object v2, v1

    move-object v4, v6

    move-object v1, v12

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v12, v1

    move-object v1, v2

    :goto_d
    if-ge v10, v9, :cond_b

    aget v2, v8, v10

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/pl3;->k(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    iput-object v11, v1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    :cond_c
    throw v0

    :cond_d
    move-object v1, v2

    const-string v0, "Mutating immutable message: "

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/ic2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->e:Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ic2;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/ic2;)I
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const v4, 0xfffff

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_0

    const/16 v7, 0x45

    if-lt v6, v7, :cond_3

    :cond_0
    and-int/2addr v5, v4

    int-to-long v4, v5

    const/16 v7, 0x25

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ny2;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_5
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ny2;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_6
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_7
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_9
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_1
    :goto_1
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v7

    goto/16 :goto_4

    :pswitch_b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_3

    :pswitch_c
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v6, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/kb;->i(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    if-eqz v4, :cond_2

    const/16 v4, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v4, 0x4d5

    :goto_2
    add-int/2addr v3, v4

    goto :goto_4

    :pswitch_d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_3

    :pswitch_e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ny2;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_3

    :pswitch_10
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ny2;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_11
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ny2;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v6, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/kb;->l(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto :goto_3

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v6, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/kb;->k(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ny2;->a(J)I

    move-result v4

    :goto_3
    add-int/2addr v3, v4

    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lcom/zkmnext/gamespace/internal/pl3;->i:I

    :goto_5
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pl3;->g:[I

    array-length v5, v2

    if-ge v0, v5, :cond_6

    aget v2, v2, v0

    invoke-virtual {p0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v2

    and-int/2addr v2, v4

    int-to-long v5, v2

    invoke-static {v5, v6, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v3, v2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->j:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vo5;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget v0, v0, p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->l(I)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_0
    return-void
.end method

.method public final m(I)Lcom/zkmnext/gamespace/internal/bp4;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/bp4;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    aput-object v0, p0, p1

    :cond_0
    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result p0

    and-int/2addr v1, p0

    int-to-long v0, v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pl3;->H(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    return v5

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :pswitch_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o40;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/o40;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    xor-int/2addr v5, v6

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    goto :goto_2

    :pswitch_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {p0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/kb;->i(JLjava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_1

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_1

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_1

    :pswitch_10
    sget-object p0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {p0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/kb;->l(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :pswitch_11
    sget-object p0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {p0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/kb;->k(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    shl-int p0, v6, v0

    invoke-static {v2, v3, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p0

    if-eqz p1, :cond_3

    :goto_1
    move v5, v6

    :cond_3
    :goto_2
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/mf1;Lcom/zkmnext/gamespace/internal/fb0;)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/jg3;->j:Lcom/zkmnext/gamespace/internal/jg3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jg3;->b()Lcom/zkmnext/gamespace/internal/jg3;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/jg3;

    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/jg3;->i:Z

    if-nez p2, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/jg3;->j:Lcom/zkmnext/gamespace/internal/jg3;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jg3;->b()Lcom/zkmnext/gamespace/internal/jg3;

    move-result-object p2

    check-cast p0, Lcom/zkmnext/gamespace/internal/jg3;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/jg3;->i:Z

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jg3;->b()Lcom/zkmnext/gamespace/internal/jg3;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/jg3;->a()V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/jg3;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-static {p1, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object p2, p0

    :goto_1
    check-cast p2, Lcom/zkmnext/gamespace/internal/jg3;

    check-cast p3, Lcom/zkmnext/gamespace/internal/ig3;

    iget-object p0, p3, Lcom/zkmnext/gamespace/internal/ig3;->a:Lcom/zkmnext/gamespace/internal/ip;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object p3, p5, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/eb0;->e(I)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/k94;

    const-string v2, ""

    move-object v3, v1

    :goto_2
    :try_start_0
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/fb0;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_8

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_5

    if-eq v4, p1, :cond_4

    :try_start_1
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/fb0;->z()Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/zkmnext/gamespace/internal/ez2;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_4
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/pw5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lcom/zkmnext/gamespace/internal/fb0;->k(Lcom/zkmnext/gamespace/internal/rw5;Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/mf1;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/nw5;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lcom/zkmnext/gamespace/internal/fb0;->k(Lcom/zkmnext/gamespace/internal/rw5;Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/mf1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/dz2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/fb0;->z()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    :goto_3
    goto :goto_2

    :cond_7
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    invoke-direct {p0, v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    invoke-virtual {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/jg3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/eb0;->d(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/eb0;->d(I)V

    throw p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->F(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object p1, p0

    :goto_1
    invoke-interface {p3, p1, v3}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget p0, p0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->G(IILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object p1, p0

    :goto_1
    invoke-interface {p3, p1, v5}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pl3;->n(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-interface {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->m(I)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/pl3;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/pl3;->I(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pl3;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-interface {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final z(I)I
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pl3;->c:I

    const/4 v1, -0x1

    if-lt p1, v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pl3;->d:I

    if-gt p1, v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl3;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_1

    add-int v3, v0, v2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, p0, v4

    if-eq p1, v5, :cond_2

    if-ge p1, v5, :cond_0

    add-int/lit8 v0, v3, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v3, 0x1

    :goto_1
    goto :goto_0

    :cond_1
    move v4, v1

    :cond_2
    return v4
.end method

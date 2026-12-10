.class public abstract Lcom/zkmnext/gamespace/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/q40;

.field public static final b:Lcom/zkmnext/gamespace/internal/q40;

.field public static final c:Lcom/zkmnext/gamespace/internal/q40;

.field public static final d:Lcom/zkmnext/gamespace/internal/q40;

.field public static final e:Lcom/zkmnext/gamespace/internal/q40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    const-string v1, "/"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/em5;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q40;->k:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    const-string v1, "\\"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/em5;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q40;->k:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/b;->b:Lcom/zkmnext/gamespace/internal/q40;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    const-string v1, "/\\"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/em5;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q40;->k:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/b;->c:Lcom/zkmnext/gamespace/internal/q40;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    const-string v1, "."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/em5;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q40;->k:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/b;->d:Lcom/zkmnext/gamespace/internal/q40;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    const-string v1, ".."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/em5;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q40;->k:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/b;->e:Lcom/zkmnext/gamespace/internal/q40;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/o44;Z)Lcom/zkmnext/gamespace/internal/o44;
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/b;->c(Lcom/zkmnext/gamespace/internal/o44;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o44;->e()Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/b;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    :cond_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/b;->d(Lcom/zkmnext/gamespace/internal/e30;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/q40;
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    sget-object v0, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->e(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/b;->b:Lcom/zkmnext/gamespace/internal/q40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->e(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I

    move-result p0

    if-ne p0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/o44;)I
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v0

    if-le v0, v5, :cond_4

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/b;->b:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    invoke-virtual {p0, v0, v5}, Lcom/zkmnext/gamespace/internal/q40;->d([BI)I

    move-result v4

    if-ne v4, v1, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v2

    if-le v2, v5, :cond_3

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_3

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v2

    if-ne v2, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x7b

    if-lt p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_3

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_3

    :cond_2
    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    move v4, v1

    :cond_4
    :goto_0
    return v4
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/e30;Z)Lcom/zkmnext/gamespace/internal/o44;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/e30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v5

    if-nez v5, :cond_15

    sget-object v5, Lcom/zkmnext/gamespace/internal/b;->b:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v0, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/e30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v8

    if-nez v8, :cond_15

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v4, v8, :cond_0

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    const-wide/16 v16, -0x1

    sget-object v12, Lcom/zkmnext/gamespace/internal/b;->c:Lcom/zkmnext/gamespace/internal/q40;

    if-eqz v8, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    goto :goto_3

    :cond_1
    if-lez v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/e30;->c(Lcom/zkmnext/gamespace/internal/q40;)J

    move-result-wide v13

    if-nez v2, :cond_4

    cmp-long v2, v13, v16

    if-nez v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/b;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/e30;->b(J)B

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/b;->e(B)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v3, 0x2

    cmp-long v5, v10, v3

    if-ltz v5, :cond_8

    const-wide/16 v10, 0x1

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/e30;->b(J)B

    move-result v5

    const/16 v10, 0x3a

    if-ne v5, v10, :cond_8

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/e30;->b(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v10, 0x61

    if-gt v10, v5, :cond_5

    const/16 v10, 0x7b

    if-lt v5, v10, :cond_6

    :cond_5
    const/16 v10, 0x41

    if-gt v10, v5, :cond_8

    const/16 v10, 0x5b

    if-ge v5, v10, :cond_8

    :cond_6
    cmp-long v5, v13, v3

    if-nez v5, :cond_7

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e30;->A(Lcom/zkmnext/gamespace/internal/e30;J)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e30;->A(Lcom/zkmnext/gamespace/internal/e30;J)V

    :cond_8
    :goto_3
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_9

    move v3, v9

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e30;->a()Z

    move-result v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/b;->d:Lcom/zkmnext/gamespace/internal/q40;

    if-nez v5, :cond_11

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/e30;->c(Lcom/zkmnext/gamespace/internal/q40;)J

    move-result-wide v13

    cmp-long v5, v13, v16

    if-nez v5, :cond_a

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/e30;->o(J)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v5

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/e30;->o(J)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    :goto_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/b;->e:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/q40;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10

    :cond_b
    if-eqz p1, :cond_e

    if-nez v3, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v9, :cond_10

    :cond_d
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rb0;->g0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/q40;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    sget-object v10, Lcom/zkmnext/gamespace/internal/q40;->l:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/q40;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v0, :cond_13

    if-lez v15, :cond_12

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    :cond_12
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_13
    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_14

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    :cond_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/o44;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/e30;->o(J)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/o44;-><init>(Lcom/zkmnext/gamespace/internal/q40;)V

    return-object v0

    :cond_15
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result v3

    if-nez v2, :cond_16

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b;->e(B)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v2

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static final e(B)Lcom/zkmnext/gamespace/internal/q40;
    .locals 1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/b;->b:Lcom/zkmnext/gamespace/internal/q40;

    goto :goto_0

    :cond_0
    const-string v0, "not a directory separator: "

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    :goto_0
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/q40;
    .locals 1

    const-string v0, "/"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    goto :goto_0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/b;->b:Lcom/zkmnext/gamespace/internal/q40;

    goto :goto_0

    :cond_1
    const-string v0, "not a directory separator: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

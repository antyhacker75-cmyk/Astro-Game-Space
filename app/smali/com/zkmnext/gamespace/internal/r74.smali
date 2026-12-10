.class public abstract Lcom/zkmnext/gamespace/internal/r74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xf0131721L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const-wide v0, 0xffc1cbdcL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/r74;->b:J

    const-wide v0, 0xff596279L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/r74;->c:J

    return-void
.end method

.method public static final a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    move-object/from16 v0, p4

    const v1, 0x338fd723

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p5, v2

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/o74;->k:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/o74;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/o74;

    if-eqz v8, :cond_1

    iget-boolean v2, v8, Lcom/zkmnext/gamespace/internal/o74;->j:Z

    if-ne v2, v12, :cond_1

    const v2, 0x7f070130

    goto :goto_1

    :cond_1
    const v2, 0x7f07012f

    :goto_1
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/vf1;->A(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v2

    const/4 v9, 0x6

    invoke-static {v9, v6, v0}, Lcom/zkmnext/gamespace/internal/qw3;->S(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit8 v1, v1, 0x30

    const/16 v11, 0x20

    if-ne v1, v11, :cond_2

    move v6, v12

    :cond_2
    or-int/2addr v10, v6

    if-nez v8, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr v10, v1

    move-object v6, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/l10;

    const/4 v3, 0x4

    move-wide v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l10;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v6, p3

    invoke-static {v6, v2, v0, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_6
    move-object/from16 v6, p3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/zkmnext/gamespace/internal/x82;

    const/4 v7, 0x1

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/x82;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

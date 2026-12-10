.class public abstract Lcom/zkmnext/gamespace/internal/pa1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/zkmnext/gamespace/internal/oa1;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v1, "Default"

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/oa1;-><init>(Ljava/lang/String;JJJJJJ)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/oa1;

    const-wide v11, 0xff7a2640L

    const-wide v13, 0xffffd9dfL

    const-string v2, "Rose"

    const-wide v3, 0xffa13a55L

    const-wide v5, 0xfff4a9b8L

    const-wide v7, 0xff5c1229L

    const-wide v9, 0xffffb1c1L

    invoke-direct/range {v1 .. v14}, Lcom/zkmnext/gamespace/internal/oa1;-><init>(Ljava/lang/String;JJJJJJ)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/oa1;

    const-wide v12, 0xff1f5238L

    const-wide v14, 0xffb8f2d0L

    const-string v3, "Forest"

    const-wide v4, 0xff2f6b4aL

    const-wide v6, 0xff9fddb8L

    const-wide v8, 0xff0b3a22L

    const-wide v10, 0xff8fd6aeL

    invoke-direct/range {v2 .. v15}, Lcom/zkmnext/gamespace/internal/oa1;-><init>(Ljava/lang/String;JJJJJJ)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/oa1;

    const-wide v13, 0xff4b3380L

    const-wide v15, 0xffe6dcffL

    const-string v4, "Violet"

    const-wide v5, 0xff65489eL

    const-wide v7, 0xffc9b6f7L

    const-wide v9, 0xff2d1860L

    const-wide v11, 0xffcdbbffL

    invoke-direct/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/oa1;-><init>(Ljava/lang/String;JJJJJJ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/oa1;

    const-wide v14, 0xff664200L

    const-wide v16, 0xffffdda6L

    const-string v5, "Amber"

    const-wide v6, 0xff8a5a00L

    const-wide v8, 0xfff7cc7aL

    const-wide v10, 0xff3f2800L

    const-wide v12, 0xfff5be59L

    invoke-direct/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/oa1;-><init>(Ljava/lang/String;JJJJJJ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/oa1;

    const-wide v15, 0xff004f54L

    const-wide v17, 0xffa4f0f6L

    const-string v6, "Ocean"

    const-wide v7, 0xff006a70L

    const-wide v9, 0xff8dd9dfL

    const-wide v11, 0xff00373aL

    const-wide v13, 0xff73d4dbL

    invoke-direct/range {v5 .. v18}, Lcom/zkmnext/gamespace/internal/oa1;-><init>(Ljava/lang/String;JJJJJJ)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/oa1;

    const-wide v16, 0xff3c424cL

    const-wide v18, 0xffe1e5eeL

    const-string v7, "Graphite"

    const-wide v8, 0xff4a4f57L

    const-wide v10, 0xffc9ced8L

    const-wide v12, 0xff1e2229L

    const-wide v14, 0xffc4c9d2L

    invoke-direct/range {v6 .. v19}, Lcom/zkmnext/gamespace/internal/oa1;-><init>(Ljava/lang/String;JJJJJJ)V

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/oa1;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    return-void
.end method

.method public static a(IZ)J
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/oa1;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    iget-wide p0, v0, Lcom/zkmnext/gamespace/internal/oa1;->e:J

    goto :goto_0

    :cond_0
    iget-wide p0, v0, Lcom/zkmnext/gamespace/internal/oa1;->b:J

    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-wide p0, 0xffff2d3dL

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    sget-wide p0, Lcom/zkmnext/gamespace/internal/qd1;->b:J

    :goto_1
    return-wide p0
.end method

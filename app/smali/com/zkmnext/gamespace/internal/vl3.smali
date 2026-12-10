.class public final Lcom/zkmnext/gamespace/internal/vl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lcom/zkmnext/gamespace/internal/vl3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/q43;

.field public final b:Lcom/zkmnext/gamespace/internal/rf5;

.field public final c:Lcom/zkmnext/gamespace/internal/bw0;

.field public final d:Lcom/zkmnext/gamespace/internal/an1;

.field public final e:Lcom/zkmnext/gamespace/internal/rf5;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/bw0;Lcom/zkmnext/gamespace/internal/an1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl3;->a:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vl3;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vl3;->c:Lcom/zkmnext/gamespace/internal/bw0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vl3;->d:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl3;->e:Lcom/zkmnext/gamespace/internal/rf5;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vl3;->f:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vl3;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/vl3;->g:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/vl3;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/wl3;->a:Ljava/lang/String;

    new-instance v6, Lcom/zkmnext/gamespace/internal/of;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vl3;->e:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/vl3;->d:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vl3;->c:Lcom/zkmnext/gamespace/internal/bw0;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/of;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/yv0;)V

    move-object v2, v8

    move-object v3, v9

    move-object v14, v12

    const/16 v4, 0xf

    invoke-static {v5, v5, v5, v5, v4}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v12

    new-instance v8, Lcom/zkmnext/gamespace/internal/kf;

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kf;-><init>(Lcom/zkmnext/gamespace/internal/of;IIJ)V

    move-object v6, v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/wl3;->b:Ljava/lang/String;

    new-instance v8, Lcom/zkmnext/gamespace/internal/of;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/vl3;->d:Lcom/zkmnext/gamespace/internal/an1;

    move-object v12, v3

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/of;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/yv0;)V

    move-object/from16 v16, v8

    invoke-static {v5, v5, v5, v5, v4}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v19

    new-instance v15, Lcom/zkmnext/gamespace/internal/kf;

    const/16 v17, 0x2

    const/16 v18, 0x1

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/kf;-><init>(Lcom/zkmnext/gamespace/internal/of;IIJ)V

    iget v3, v15, Lcom/zkmnext/gamespace/internal/kf;->f:F

    iget v2, v6, Lcom/zkmnext/gamespace/internal/kf;->f:F

    sub-float/2addr v3, v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/vl3;->g:F

    iput v3, v0, Lcom/zkmnext/gamespace/internal/vl3;->f:F

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_2

    move v0, v5

    :cond_2
    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    if-gt v0, v1, :cond_4

    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    :cond_4
    :goto_0
    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v3

    invoke-static {v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method

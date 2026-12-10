.class public final synthetic Lcom/zkmnext/gamespace/internal/jd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jd4;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jd4;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jd4;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/jd4;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/jd4;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/jd4;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/jd4;->o:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dd4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const v17, 0x7fffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    const v17, 0x7d4f8

    const v2, 0x3e6147ae    # 0.22f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/jd4;->i:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/jd4;->j:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/jd4;->k:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/jd4;->l:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/jd4;->m:F

    iget v15, v0, Lcom/zkmnext/gamespace/internal/jd4;->n:F

    invoke-static/range {v1 .. v17}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    move v2, v3

    move v3, v4

    move v12, v13

    move v14, v15

    const v4, 0x3e6147ae    # 0.22f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/jd4;->o:F

    add-float/2addr v4, v6

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v10

    const/4 v15, 0x0

    const v16, 0x7d4f8

    move-object v0, v1

    move v1, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v13, v8

    const/4 v8, 0x0

    move v10, v11

    const/4 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    move-object v1, v0

    const v0, 0x3f19999a    # 0.6f

    add-float v0, v17, v0

    const v16, 0x7fffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v1

    move v1, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

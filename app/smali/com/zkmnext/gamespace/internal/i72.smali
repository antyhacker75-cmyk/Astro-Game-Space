.class public final synthetic Lcom/zkmnext/gamespace/internal/i72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/m45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/m45;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/i72;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i72;->j:Lcom/zkmnext/gamespace/internal/m45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i72;->j:Lcom/zkmnext/gamespace/internal/m45;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/i72;->i:B

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/m45;->n:Ljava/util/List;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long/2addr v9, v3

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v5

    and-long/2addr v0, v3

    or-long v12, v9, v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v2

    :cond_0
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/m45;->n:Ljava/util/List;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long/2addr v9, v3

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v5

    and-long/2addr v0, v3

    or-long v12, v9, v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/m45;->n:Ljava/util/List;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long/2addr v9, v3

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v5

    and-long/2addr v0, v3

    or-long v12, v9, v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :goto_0
    return-object v2
.end method

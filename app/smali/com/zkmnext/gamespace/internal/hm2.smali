.class public final synthetic Lcom/zkmnext/gamespace/internal/hm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/hm2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hm2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hm2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hm2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hm2;->m:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/hm2;->n:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hm2;->m:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hm2;->k:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/hm2;->l:Ljava/lang/Object;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/hm2;->i:B

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hm2;->j:Ljava/lang/Object;

    if-eqz v5, :cond_0

    check-cast v6, Lcom/zkmnext/gamespace/internal/zg4;

    move-object v11, v4

    check-cast v11, Lcom/zkmnext/gamespace/internal/wj;

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/ek;

    move-object v13, v2

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ck;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/hm2;->n:F

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/tw3;->x(Lcom/zkmnext/gamespace/internal/ck;JFLcom/zkmnext/gamespace/internal/wj;Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    check-cast v6, Lcom/zkmnext/gamespace/internal/za3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d04;

    check-cast v4, Lcom/zkmnext/gamespace/internal/za3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e65;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0x7e

    move-object v5, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const/4 v10, 0x0

    const/16 v12, 0x34

    move-object v11, v2

    move-object v8, v3

    move-object v9, v4

    move-object v7, v5

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/tw3;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3eb851ec    # 0.36f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    iget v0, v0, Lcom/zkmnext/gamespace/internal/hm2;->n:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v12, v6

    iget v14, v11, Lcom/zkmnext/gamespace/internal/e65;->W:F

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v10, v2

    move-object v7, v5

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :goto_0
    return-object v1
.end method

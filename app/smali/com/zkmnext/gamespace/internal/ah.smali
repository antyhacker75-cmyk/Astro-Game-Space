.class public Lcom/zkmnext/gamespace/internal/ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/c73;
.implements Lcom/zkmnext/gamespace/internal/uh1;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 279
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 280
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 281
    new-instance p1, Lcom/zkmnext/gamespace/internal/rg4;

    const/4 p2, 0x0

    .line 282
    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/rg4;-><init>(I)V

    .line 283
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/j8;)V
    .locals 5

    const/16 v0, 0x14

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 212
    new-instance v0, Lcom/zkmnext/gamespace/internal/qz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 213
    invoke-direct {v0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/qz;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/j8;B)V

    .line 214
    new-instance v1, Lcom/zkmnext/gamespace/internal/qz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    .line 215
    invoke-direct {v1, v2, p2, v3}, Lcom/zkmnext/gamespace/internal/qz;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/j8;B)V

    .line 216
    new-instance v2, Lcom/zkmnext/gamespace/internal/qz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    .line 217
    invoke-direct {v2, v3, p2, v4}, Lcom/zkmnext/gamespace/internal/qz;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/j8;B)V

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 220
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 221
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 222
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lcom/zkmnext/gamespace/internal/rl3;)V
    .locals 7

    const/16 v0, 0xa

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/en;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/en;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v0, v2

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/xn5;

    invoke-direct {v0, p0, p2}, Lcom/zkmnext/gamespace/internal/xn5;-><init>(Lcom/zkmnext/gamespace/internal/ah;I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xn5;->b()Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v1

    :goto_3
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v4, [C

    shl-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xn5;->b()Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result v5

    if-eqz v5, :cond_3

    iget v6, v3, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr v5, v6

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    if-lez v3, :cond_4

    move v3, v2

    goto :goto_5

    :cond_4
    move v3, v1

    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/dw3;->e(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xn5;->b()Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    iget v6, v5, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr v4, v6

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v4

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_6
    sub-int/2addr v4, v2

    invoke-virtual {v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/en;->p(Lcom/zkmnext/gamespace/internal/xn5;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 286
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 287
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 288
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a5;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 242
    new-instance p1, Lcom/zkmnext/gamespace/internal/et3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/et3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 243
    invoke-static {}, Lcom/zkmnext/gamespace/internal/zz3;->a()Lcom/zkmnext/gamespace/internal/tq3;

    .line 244
    invoke-static {}, Lcom/zkmnext/gamespace/internal/zz3;->a()Lcom/zkmnext/gamespace/internal/tq3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 245
    invoke-static {}, Lcom/zkmnext/gamespace/internal/zz3;->a()Lcom/zkmnext/gamespace/internal/tq3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;I)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 256
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 257
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    if-lez p4, :cond_0

    .line 258
    new-instance p1, Lcom/zkmnext/gamespace/internal/df;

    invoke-direct {p1, p4}, Lcom/zkmnext/gamespace/internal/df;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 259
    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/at5;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/4 v0, 0x0

    .line 289
    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/m34;

    .line 290
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    .line 291
    sget-object v0, Lcom/zkmnext/gamespace/internal/up0;->c:Lcom/zkmnext/gamespace/internal/up0;

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 295
    const-string p1, "androidx.navigation.NavControllerViewModel"

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 296
    new-instance p1, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    .line 297
    new-instance v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    .line 298
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 299
    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    .line 300
    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    .line 301
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/at5;Lcom/zkmnext/gamespace/internal/ys5;Lcom/zkmnext/gamespace/internal/kb;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 225
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 226
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 227
    new-instance p1, Lcom/zkmnext/gamespace/internal/n44;

    const/16 p2, 0x13

    .line 228
    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    .line 229
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bc0;Lcom/zkmnext/gamespace/internal/bc0;I)V
    .locals 11

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 260
    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/bc0;->b:J

    const-wide v3, 0x300000000L

    .line 261
    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/y00;->s(Lcom/zkmnext/gamespace/internal/bc0;)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, p1

    .line 262
    :goto_0
    iget-wide v1, p2, Lcom/zkmnext/gamespace/internal/bc0;->b:J

    .line 263
    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 264
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/y00;->s(Lcom/zkmnext/gamespace/internal/bc0;)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, p2

    .line 265
    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->v:[F

    const/4 v2, 0x3

    const/4 v5, 0x0

    if-ne p3, v2, :cond_6

    .line 266
    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/bc0;->b:J

    .line 267
    invoke-static {v8, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result p3

    .line 268
    iget-wide v8, p2, Lcom/zkmnext/gamespace/internal/bc0;->b:J

    .line 269
    invoke-static {v8, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result v3

    if-eqz p3, :cond_2

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_6

    move-object p1, p2

    .line 270
    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/yj4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yj4;->d:Lcom/zkmnext/gamespace/internal/te5;

    if-eqz p3, :cond_4

    .line 271
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/te5;->f()[F

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, v1

    :goto_2
    if-eqz v3, :cond_5

    .line 272
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/te5;->f()[F

    move-result-object v1

    :cond_5
    const/4 p1, 0x0

    .line 273
    aget v3, p3, p1

    aget v4, v1, p1

    div-float/2addr v3, v4

    .line 274
    aget v4, p3, v0

    aget v5, v1, v0

    div-float/2addr v4, v5

    const/4 v5, 0x2

    .line 275
    aget p3, p3, v5

    aget v1, v1, v5

    div-float/2addr p3, v1

    new-array v9, v2, [F

    aput v3, v9, p1

    aput v4, v9, v0

    aput p3, v9, v5

    goto :goto_4

    :cond_6
    :goto_3
    move-object v9, v5

    :goto_4
    const/4 v10, 0x1

    move-object v5, p0

    move-object v8, p2

    .line 276
    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/op5;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 202
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 203
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 204
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/df4;Lcom/zkmnext/gamespace/internal/k63;Lcom/zkmnext/gamespace/internal/jg;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 237
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 238
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 239
    new-instance p2, Lcom/zkmnext/gamespace/internal/jg;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/jg;-><init>(Lcom/zkmnext/gamespace/internal/df4;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/eq3;Lcom/zkmnext/gamespace/internal/ew0;Lcom/zkmnext/gamespace/internal/zz1;Lcom/zkmnext/gamespace/internal/zz1;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j15;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/dk;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 249
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 250
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 251
    sget-object p1, Lcom/zkmnext/gamespace/internal/xq4;->b:Lcom/zkmnext/gamespace/internal/ux0;

    .line 252
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mg0;Lcom/zkmnext/gamespace/internal/q45;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 197
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 198
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 199
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/q;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/us0;)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 207
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    const p4, 0x7fffffff

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 208
    invoke-static {p4, v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object p4

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 209
    new-instance p4, Lcom/zkmnext/gamespace/internal/hu;

    invoke-direct {p4, v1}, Lcom/zkmnext/gamespace/internal/hu;-><init>(B)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    .line 210
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    .line 211
    sget-object p4, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p1, p4}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz p1, :cond_0

    new-instance p4, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v0, 0x1c

    invoke-direct {p4, p2, p0, p3, v0}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p4}, Lcom/zkmnext/gamespace/internal/qz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 253
    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    .line 232
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    .line 233
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    .line 234
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ct3;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/et3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ct3;->e:Lcom/zkmnext/gamespace/internal/ah;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/et3;->e:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/bt;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/ct3;->e:Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/et3;->b()V

    goto :goto_0

    :cond_0
    const-string p0, "Handler \'"

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;
    .locals 26

    move-object/from16 v0, p0

    const/16 v1, 0x3f4

    const/4 v2, 0x0

    move/from16 v3, p3

    if-eq v3, v1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    const/16 v1, 0xf

    invoke-static {v2, v2, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v13

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/q43;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/pk;

    move-object/from16 v3, p1

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/df;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ff5;

    sget-object v6, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const v7, 0x7fffffff

    const/4 v9, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/ff5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IZILcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/an1;J)V

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ee3;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ee3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/gf5;

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/gf5;

    :goto_1
    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/j8;->h()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    const/16 v4, 0x20

    const-wide v6, 0xffffffffL

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/rp3;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v2, v8

    float-to-int v2, v2

    int-to-long v8, v1

    shl-long/2addr v8, v4

    int-to-long v1, v2

    and-long/2addr v1, v6

    or-long/2addr v8, v1

    invoke-static {v13, v14, v8, v9}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-direct {v5, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf5;-><init>(Lcom/zkmnext/gamespace/internal/ff5;Lcom/zkmnext/gamespace/internal/rp3;J)V

    return-object v5

    :cond_4
    move-object/from16 v5, p2

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v17

    new-instance v15, Lcom/zkmnext/gamespace/internal/j8;

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v5

    if-eqz v8, :cond_5

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v8

    goto :goto_2

    :cond_5
    const v8, 0x7fffffff

    :goto_2
    if-eq v5, v8, :cond_6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/j8;->i()F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-static {v10, v5, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    :cond_6
    new-instance v20, Lcom/zkmnext/gamespace/internal/rp3;

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v5

    invoke-static {v2, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/e10;->F(IIII)J

    move-result-wide v22

    const v24, 0x7fffffff

    move/from16 v25, v9

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/rp3;-><init>(Lcom/zkmnext/gamespace/internal/j8;JII)V

    move-object/from16 v2, v20

    new-instance v5, Lcom/zkmnext/gamespace/internal/gf5;

    iget v8, v2, Lcom/zkmnext/gamespace/internal/rp3;->d:F

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    iget v9, v2, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v8, v9

    and-long/2addr v8, v6

    or-long/2addr v10, v8

    invoke-static {v13, v14, v10, v11}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v6

    invoke-direct {v5, v3, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/gf5;-><init>(Lcom/zkmnext/gamespace/internal/ff5;Lcom/zkmnext/gamespace/internal/rp3;J)V

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ee3;

    if-eqz v2, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/ee3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    :cond_8
    :goto_3
    return-object v5
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/dt3;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/et3;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/et3;->a(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/dt3;I)V

    :cond_0
    return-void
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->u:Lcom/zkmnext/gamespace/internal/pa5;

    check-cast p3, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/zkmnext/gamespace/internal/ah;->r(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/tx3;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p0, "Unsupported priority value: "

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/et3;

    invoke-virtual {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/et3;->a(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/dt3;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/4 v7, 0x3

    if-eq v6, v7, :cond_a

    const/4 v7, 0x4

    if-eq v6, v7, :cond_8

    const/4 v7, 0x5

    if-eq v6, v7, :cond_6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/16 v7, 0xe

    if-eq v6, v7, :cond_2

    const/16 v7, 0x10

    if-eq v6, v7, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_0
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_d

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v2, Ljava/util/Map;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Ljava/util/AbstractSet;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractSet;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v0, Ljava/util/AbstractSet;

    if-eqz v0, :cond_c

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractSet;

    if-eqz p0, :cond_c

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_2
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dk;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dk;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j15;

    check-cast v3, Lcom/zkmnext/gamespace/internal/j15;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto/16 :goto_0

    :cond_4
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v3, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v2, Ljava/util/Map;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Lcom/zkmnext/gamespace/internal/te5;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/te5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v4

    :cond_6
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v3, Landroid/media/MediaFormat;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaFormat;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v2, Landroid/media/MediaFormat;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaFormat;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v4

    :cond_8
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/qu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_1

    :cond_a
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_b
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/in1;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/in1;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    :goto_0
    move v4, v5

    :cond_d
    :goto_1
    return v4
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/o45;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/c35;Lcom/zkmnext/gamespace/internal/yw0;Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p7

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p7, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iget p7, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p7, :cond_3

    if-ne p7, v2, :cond_2

    iget p1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iget-object p6, v0, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    move-object p5, p2

    check-cast p5, Lcom/zkmnext/gamespace/internal/yz3;

    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/yw0;

    iget-object p7, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast p7, Lcom/zkmnext/gamespace/internal/c35;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    move-object p7, p1

    move p1, p0

    :goto_1
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_2
    if-ge p1, p0, :cond_5

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ut0;

    invoke-interface {v3, p7, p5}, Lcom/zkmnext/gamespace/internal/ut0;->a(Lcom/zkmnext/gamespace/internal/c35;Lcom/zkmnext/gamespace/internal/yz3;)Lcom/zkmnext/gamespace/internal/vt0;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_8

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vt0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    iput-object p4, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput-object p5, v0, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    iput-object p6, v0, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iput p1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/vt0;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v3, :cond_9

    :goto_4
    check-cast p0, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz p0, :cond_6

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/k51;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bu2;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    iget p2, p7, Lcom/zkmnext/gamespace/internal/c35;->c:I

    invoke-direct {v3, p1, p0, p2}, Lcom/zkmnext/gamespace/internal/k51;-><init>(Lcom/zkmnext/gamespace/internal/bu2;ZI)V

    goto :goto_6

    :cond_7
    goto :goto_1

    :cond_8
    const-string p0, "Unable to create a decoder that supports: "

    invoke-static {p0, p4}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    move-object v3, v1

    :cond_9
    :goto_6
    return-object v3
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/dt3;Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/et3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/et3;->g:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/et3;->c(I)Lcom/zkmnext/gamespace/internal/ct3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/et3;->f:Lcom/zkmnext/gamespace/internal/ct3;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/et3;->g:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/et3;->h:Lcom/zkmnext/gamespace/internal/dt3;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/ct3;->d(Lcom/zkmnext/gamespace/internal/at3;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/et3;->a:Lcom/zkmnext/gamespace/internal/u45;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gt3;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/gt3;-><init>(Lcom/zkmnext/gamespace/internal/at3;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    const/16 v5, 0x1f

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    if-eq v7, v0, :cond_6

    const/4 v0, 0x4

    if-eq v7, v0, :cond_5

    const/4 v0, 0x5

    if-eq v7, v0, :cond_3

    const/16 v0, 0x8

    if-eq v7, v0, :cond_2

    const/16 v0, 0xe

    if-eq v7, v0, :cond_1

    const/16 v0, 0x10

    if-eq v7, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v5

    check-cast v3, Ljava/util/AbstractSet;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto/16 :goto_1

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/dk;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/j15;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto/16 :goto_1

    :cond_2
    check-cast v6, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/te5;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    check-cast v6, Landroid/media/MediaFormat;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    check-cast v4, Landroid/media/MediaFormat;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr p0, v1

    mul-int/2addr p0, v5

    check-cast v3, Ljava/util/List;

    invoke-static {p0, v5, v3}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result p0

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/qu2;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v5, v4}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v5, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_2

    :cond_6
    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v6, v4, p0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    mul-int/2addr p0, v5

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/in1;->e(Ljava/util/List;)I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v5

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/in1;->e(Ljava/util/List;)I

    move-result p0

    :goto_1
    add-int/2addr p0, v0

    :goto_2
    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v3, 0x1b

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_1

    sub-int/2addr v2, v4

    iput v2, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v6, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iget v2, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v11, :cond_3

    if-ne v2, v10, :cond_2

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/y40;->v:Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v0, Lcom/zkmnext/gamespace/internal/k51;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v13, v12

    return-object v13

    :cond_3
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ju2;

    :try_start_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v6

    move-object v5, v7

    move-object v7, v3

    move-object v3, v4

    goto/16 :goto_2

    :cond_4
    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/y40;->v:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ju2;

    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v14, v6

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v9, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/df4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df4;->d:Lcom/zkmnext/gamespace/internal/yw0;

    iput-object v1, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v8, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yz3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/yz3;->i:Lcom/zkmnext/gamespace/internal/of1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap$Config;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p00;->z(Landroid/graphics/Bitmap$Config;)Z

    iput-object v1, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yw0;

    if-eqz v1, :cond_6

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/yw0;->a:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6
    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/yz3;

    move-object/from16 v2, p1

    iput-object v2, v6, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v6, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iput-object v7, v6, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/zkmnext/gamespace/internal/y40;->v:Lcom/zkmnext/gamespace/internal/zg4;

    iput v3, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ah;->j(Lcom/zkmnext/gamespace/internal/yw0;Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v6

    if-eq v1, v13, :cond_a

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    move-object v2, v8

    :goto_1
    :try_start_3
    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ag1;

    instance-of v6, v1, Lcom/zkmnext/gamespace/internal/c35;

    if-eqz v6, :cond_7

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/ju2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v8, 0x0

    move-object v6, v5

    move-object v5, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v9

    const/4 v9, 0x4

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v14, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput-object v7, v14, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iput-object v5, v14, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    iput-object v2, v14, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->v:Lcom/zkmnext/gamespace/internal/zg4;

    iput v11, v14, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-static {v15, v0, v14}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_a

    :goto_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/k51;

    goto :goto_3

    :cond_7
    move-object v5, v7

    move-object v7, v3

    move-object v3, v4

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/cu2;

    if-eqz v1, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/k51;

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/cu2;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/cu2;->a:Lcom/zkmnext/gamespace/internal/bu2;

    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/cu2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/cu2;->b:Z

    check-cast v0, Lcom/zkmnext/gamespace/internal/cu2;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cu2;->c:I

    invoke-direct {v1, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/k51;-><init>(Lcom/zkmnext/gamespace/internal/bu2;ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/c35;

    if-eqz v2, :cond_8

    check-cast v0, Lcom/zkmnext/gamespace/internal/c35;

    goto :goto_4

    :cond_8
    move-object v0, v12

    :goto_4
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c35;->a:Lcom/zkmnext/gamespace/internal/nu2;

    :try_start_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw3;->r(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_9
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yz3;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->s:Ljava/lang/Object;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/y40;->v:Lcom/zkmnext/gamespace/internal/zg4;

    iput v10, v14, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-static {v1, v3, v0, v7, v14}, Lcom/zkmnext/gamespace/internal/q00;->J(Lcom/zkmnext/gamespace/internal/k51;Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/sm0;)Lcom/zkmnext/gamespace/internal/k51;

    move-result-object v1

    if-eq v1, v13, :cond_a

    :goto_5
    move-object v13, v1

    check-cast v13, Lcom/zkmnext/gamespace/internal/k51;

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/k51;->a:Lcom/zkmnext/gamespace/internal/bu2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pq5;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/m00;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/zkmnext/gamespace/internal/m00;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m00;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_a
    return-object v13

    :cond_b
    :try_start_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v8

    :goto_6
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/c35;

    if-eqz v2, :cond_c

    move-object v12, v1

    check-cast v12, Lcom/zkmnext/gamespace/internal/c35;

    :cond_c
    if-eqz v12, :cond_d

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/c35;->a:Lcom/zkmnext/gamespace/internal/nu2;

    :try_start_6
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw3;->r(Ljava/lang/AutoCloseable;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_7

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_d
    :goto_7
    throw v0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/yw0;Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x1c

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p6

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p6, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iget p6, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p6, :cond_3

    if-ne p6, v3, :cond_2

    iget p1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iget-object p5, v0, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Lcom/zkmnext/gamespace/internal/yz3;

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object p6, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast p6, Lcom/zkmnext/gamespace/internal/yw0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object p6, p1

    move p1, v1

    :goto_1
    iget-object p0, p6, Lcom/zkmnext/gamespace/internal/yw0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_2
    if-ge p1, p0, :cond_8

    iget-object v4, p6, Lcom/zkmnext/gamespace/internal/yw0;->e:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/yt;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/o03;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v4, p3}, Lcom/zkmnext/gamespace/internal/ia0;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v5, Lcom/zkmnext/gamespace/internal/yt;->a:B

    const/4 v5, 0x2

    const-string v6, "android_asset"

    const-string v7, "file"

    packed-switch v4, :pswitch_data_0

    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    const-string v6, "android.resource"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/zt;

    const/4 v5, 0x5

    invoke-direct {v6, v4, p4, v5}, Lcom/zkmnext/gamespace/internal/zt;-><init>(Lcom/zkmnext/gamespace/internal/cq5;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto/16 :goto_3

    :pswitch_0
    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    const-string v6, "jar:file"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/zt;

    const/4 v5, 0x4

    invoke-direct {v6, v4, p4, v5}, Lcom/zkmnext/gamespace/internal/zt;-><init>(Lcom/zkmnext/gamespace/internal/cq5;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto/16 :goto_3

    :pswitch_1
    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_4
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->e:Ljava/lang/String;

    if-eqz v5, :cond_6

    sget-object v5, Lcom/zkmnext/gamespace/internal/pq5;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rn5;->f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    new-instance v6, Lcom/zkmnext/gamespace/internal/zt;

    const/4 v5, 0x3

    invoke-direct {v6, v4, p4, v5}, Lcom/zkmnext/gamespace/internal/zt;-><init>(Lcom/zkmnext/gamespace/internal/cq5;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto/16 :goto_3

    :pswitch_2
    move-object v4, p3

    check-cast v4, Landroid/graphics/drawable/Drawable;

    new-instance v6, Lcom/zkmnext/gamespace/internal/j40;

    invoke-direct {v6, v4, p4, v5}, Lcom/zkmnext/gamespace/internal/j40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto :goto_3

    :pswitch_3
    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    const-string v7, "data"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/zt;

    invoke-direct {v6, v4, p4, v5}, Lcom/zkmnext/gamespace/internal/zt;-><init>(Lcom/zkmnext/gamespace/internal/cq5;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto :goto_3

    :pswitch_4
    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    const-string v6, "content"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/zt;

    invoke-direct {v6, v4, p4, v3}, Lcom/zkmnext/gamespace/internal/zt;-><init>(Lcom/zkmnext/gamespace/internal/cq5;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto :goto_3

    :pswitch_5
    move-object v4, p3

    check-cast v4, Ljava/nio/ByteBuffer;

    new-instance v6, Lcom/zkmnext/gamespace/internal/j40;

    invoke-direct {v6, v4, p4, v3}, Lcom/zkmnext/gamespace/internal/j40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto :goto_3

    :pswitch_6
    move-object v4, p3

    check-cast v4, [B

    new-instance v6, Lcom/zkmnext/gamespace/internal/j40;

    invoke-direct {v6, v4, p4, v1}, Lcom/zkmnext/gamespace/internal/j40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto :goto_3

    :pswitch_7
    move-object v4, p3

    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v6, Lcom/zkmnext/gamespace/internal/l00;

    invoke-direct {v6, v4}, Lcom/zkmnext/gamespace/internal/l00;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :pswitch_8
    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cq5;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pq5;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/cq5;->c:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rn5;->f(Lcom/zkmnext/gamespace/internal/cq5;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/zt;

    invoke-direct {v6, v4, p4, v1}, Lcom/zkmnext/gamespace/internal/zt;-><init>(Lcom/zkmnext/gamespace/internal/cq5;Lcom/zkmnext/gamespace/internal/yz3;B)V

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p1, v6, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    :cond_8
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_b

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bg1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput-object p4, v0, Lcom/zkmnext/gamespace/internal/y40;->r:Ljava/lang/Object;

    iput-object p5, v0, Lcom/zkmnext/gamespace/internal/y40;->u:Lcom/zkmnext/gamespace/internal/c51;

    iput p1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/bg1;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v4, :cond_c

    :goto_5
    move-object v4, p0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ag1;

    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_c

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    instance-of p1, v4, Lcom/zkmnext/gamespace/internal/c35;

    if-eqz p1, :cond_9

    move-object v2, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/c35;

    :cond_9
    if-eqz v2, :cond_a

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/c35;->a:Lcom/zkmnext/gamespace/internal/nu2;

    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fw3;->r(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_a
    :goto_6
    throw p0

    :cond_b
    const-string p0, "Unable to create a fetcher that supports: "

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    move-object v4, v2

    :cond_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final k(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p4, Lcom/zkmnext/gamespace/internal/ux0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/i15;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/i15;-><init>(Lcom/zkmnext/gamespace/internal/ah;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rq4;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-static {p4, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p4, p0, :cond_4

    :goto_1
    move-object p0, p4

    check-cast p0, Lcom/zkmnext/gamespace/internal/ak;

    new-instance p1, Ljava/lang/Float;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/l4;)Lcom/zkmnext/gamespace/internal/x85;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/x85;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    if-eq v4, p1, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/x85;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v3, p0, p1}, Lcom/zkmnext/gamespace/internal/x85;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/l4;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/ia0;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n44;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vs5;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ia0;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/fq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kb;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/fq3;-><init>(Lcom/zkmnext/gamespace/internal/kb;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ot0;->s:Lcom/zkmnext/gamespace/internal/zs5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ys5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/ys5;->e(Lcom/zkmnext/gamespace/internal/ia0;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha0;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ys5;->f(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_3
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha0;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/ys5;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/at5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vs5;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vs5;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/ef4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jg;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v4, 0x1d

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v10, v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/y40;

    iget v3, v10, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_1

    sub-int/2addr v3, v5

    iput v3, v10, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v10, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v0, v10, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v12, :cond_2

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ef4;

    :try_start_0
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v11

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v11, v5

    return-object v11

    :cond_3
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/ef4;->d:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ef4;->e:Lcom/zkmnext/gamespace/internal/sy4;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/ef4;->f:Lcom/zkmnext/gamespace/internal/c51;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/jg;->e(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/sy4;)Lcom/zkmnext/gamespace/internal/yz3;

    move-result-object v3

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/df4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/df4;->d:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_5

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/oh;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/o03;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ia0;->e(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v4, v3}, Lcom/zkmnext/gamespace/internal/oh;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;)Lcom/zkmnext/gamespace/internal/cq5;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v4, v5

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v13, v4, v3}, Lcom/zkmnext/gamespace/internal/jg;->d(Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v2, v13, v15, v0, v8}, Lcom/zkmnext/gamespace/internal/jg;->b(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v11, Lcom/zkmnext/gamespace/internal/c85;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/bu2;

    const-string v0, "coil#disk_cache_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    const-string v2, "coil#is_sampled"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    :goto_4
    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_5

    :cond_9
    const/16 v17, 0x0

    :goto_5
    iget-boolean v1, v7, Lcom/zkmnext/gamespace/internal/ef4;->g:Z

    const/4 v14, 0x1

    move-object/from16 v16, v0

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/c85;-><init>(Lcom/zkmnext/gamespace/internal/bu2;Lcom/zkmnext/gamespace/internal/ju2;ILcom/zkmnext/gamespace/internal/ej4;Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_a
    iget-object v11, v13, Lcom/zkmnext/gamespace/internal/ju2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v2, v13

    move-object v5, v15

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v7, v10, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v12, v10, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-static {v11, v0, v10}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v11, :cond_b

    move-object v11, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_c

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/ef4;->d:Lcom/zkmnext/gamespace/internal/ju2;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/am5;->a(Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/m61;

    move-result-object v11

    :cond_b
    :goto_6
    return-object v11

    :cond_c
    throw v0
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ah;->l(Lcom/zkmnext/gamespace/internal/l4;)Lcom/zkmnext/gamespace/internal/x85;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/zk3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p2}, Lcom/zkmnext/gamespace/internal/zk3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/b95;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/pk3;)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ah;->l(Lcom/zkmnext/gamespace/internal/l4;)Lcom/zkmnext/gamespace/internal/x85;

    move-result-object p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/rg4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/nl3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Lcom/zkmnext/gamespace/internal/nl3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pk3;)V

    invoke-virtual {v1, p2, v2}, Lcom/zkmnext/gamespace/internal/rg4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x1b

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ah;->k(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p4, p0, :cond_5

    :goto_1
    check-cast p4, Lcom/zkmnext/gamespace/internal/ak;

    iget-object p0, p4, Lcom/zkmnext/gamespace/internal/ak;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lcom/zkmnext/gamespace/internal/ak;->b:Lcom/zkmnext/gamespace/internal/ek;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ek;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    :cond_5
    :goto_2
    return-object p0
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/o45;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q84;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v1, 0x5265c0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public t(J)J
    .locals 9

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bc0;

    invoke-virtual {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bc0;->d(FFF)J

    move-result-wide v3

    const/16 p2, 0x20

    shr-long v5, v3, p2

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bc0;->e(FFF)F

    move-result v6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p1, [F

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    mul-float/2addr p2, v0

    const/4 v0, 0x1

    aget v0, p1, v0

    mul-float/2addr v5, v0

    const/4 v0, 0x2

    aget p1, p1, v0

    mul-float/2addr v6, p1

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bc0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/bc0;

    move v4, p2

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bc0;->f(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x4

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    if-eq v6, v0, :cond_4

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3

    const/16 v0, 0x8

    if-eq v6, v0, :cond_2

    const/16 v0, 0x10

    if-eq v6, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n            |TableInfo {\n            |    name = \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n            |    columns = {"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pa4;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->x(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            |    foreignKeys = {"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Ljava/util/AbstractSet;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/iu3;->x(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            |    indices = {"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljava/util/AbstractSet;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/pa4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->x(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            |}\n        "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v5, Ljava/util/List;

    check-cast v4, Ljava/util/Map;

    check-cast v3, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v2, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "MascotLoadoutData(gear="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaults="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rig="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sheet="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    check-cast v5, Landroid/media/MediaFormat;

    check-cast v4, Landroid/media/MediaFormat;

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Snapshot(vFmt="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aFmt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vPkts="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aPkts="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "GpToolItem(icon="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sub="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/rq4;FFLcom/zkmnext/gamespace/internal/h15;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x1c

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p5

    move-object p5, v0

    check-cast p5, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, p5, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_2

    sub-int/2addr v2, v3

    iput v2, p5, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    move-object v0, p5

    :cond_2
    new-instance p5, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {p5, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, p5, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v2, p5, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p2, p3, v1}, Lcom/zkmnext/gamespace/internal/tg4;->f(FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object p0

    goto :goto_3

    :cond_6
    iput v3, p5, Lcom/zkmnext/gamespace/internal/k54;->l:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {v0, v2, p3}, Lcom/zkmnext/gamespace/internal/p00;->g(Lcom/zkmnext/gamespace/internal/d5;FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/d5;

    const/16 p0, 0x18

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dk;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    :goto_1
    move p0, p2

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    move p0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p0}, Ljava/lang/Float;-><init>(F)V

    move-object p0, v1

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/rs;->d(Lcom/zkmnext/gamespace/internal/rq4;Ljava/lang/Float;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/h15;Lcom/zkmnext/gamespace/internal/k54;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, p0, :cond_8

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/ak;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ak;->b:Lcom/zkmnext/gamespace/internal/ek;

    :cond_8
    :goto_3
    return-object p0
.end method

.method public final v(Landroid/view/Menu;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yg;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yg;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qc5;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_10

    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qc5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x1

    move v6, v4

    move v7, v5

    move v8, v7

    :goto_0
    if-ge v6, v3, :cond_f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/pc5;

    instance-of v10, v9, Lcom/zkmnext/gamespace/internal/xc5;

    if-eqz v10, :cond_0

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/xc5;

    iget-byte v10, v10, Lcom/zkmnext/gamespace/internal/xc5;->b:B

    invoke-static {v10, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v10

    :cond_0
    const/4 v11, 0x2

    if-eqz v10, :cond_6

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/pc5;->a:Ljava/lang/Object;

    sget-object v13, Lcom/zkmnext/gamespace/internal/ot0;->n:Ljava/lang/Object;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const v12, 0x1020020

    goto :goto_1

    :cond_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/ot0;->o:Ljava/lang/Object;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const v12, 0x1020021

    goto :goto_1

    :cond_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/ot0;->p:Ljava/lang/Object;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const v12, 0x1020022

    goto :goto_1

    :cond_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/ot0;->q:Ljava/lang/Object;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const v12, 0x102001f

    goto :goto_1

    :cond_4
    sget-object v13, Lcom/zkmnext/gamespace/internal/ot0;->r:Ljava/lang/Object;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const v12, 0x1020043

    goto :goto_1

    :cond_5
    move v12, v7

    :goto_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/xc5;

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/xc5;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v8, v12, v7, v13}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/zg;

    invoke-direct {v11, v9, v0, v4}, Lcom/zkmnext/gamespace/internal/zg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto/16 :goto_4

    :cond_6
    instance-of v10, v9, Lcom/zkmnext/gamespace/internal/xc5;

    if-eqz v10, :cond_7

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/xc5;

    iget-byte v10, v10, Lcom/zkmnext/gamespace/internal/xc5;->b:B

    invoke-static {v10, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v10

    :cond_7
    if-eqz v10, :cond_d

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    check-cast v9, Lcom/zkmnext/gamespace/internal/xc5;

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/xc5;->c:Ljava/lang/Object;

    check-cast v13, Landroid/view/textclassifier/TextClassification;

    iget v14, v9, Lcom/zkmnext/gamespace/internal/xc5;->d:I

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/xc5;->e:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    const v15, 0x1020041

    if-gez v14, :cond_8

    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v1, v15, v15, v7, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v9, Lcom/zkmnext/gamespace/internal/zg;

    invoke-direct {v9, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/zg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_4

    :cond_8
    if-nez v14, :cond_9

    move v12, v5

    goto :goto_2

    :cond_9
    move v12, v4

    :goto_2
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/RemoteAction;

    if-eqz v12, :cond_a

    move v14, v15

    goto :goto_3

    :cond_a
    move v14, v4

    :goto_3
    invoke-virtual {v13}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v1, v15, v14, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    if-nez v12, :cond_b

    const/4 v11, 0x0

    :cond_b
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-eqz v9, :cond_c

    invoke-interface {v4, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_c
    new-instance v7, Lcom/zkmnext/gamespace/internal/tf5;

    invoke-direct {v7, v13}, Lcom/zkmnext/gamespace/internal/tf5;-><init>(Landroid/app/RemoteAction;)V

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_4
    move v7, v10

    goto :goto_5

    :cond_d
    instance-of v4, v9, Lcom/zkmnext/gamespace/internal/bd5;

    if-eqz v4, :cond_e

    add-int/lit8 v8, v8, 0x1

    :cond_e
    :goto_5
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    move v4, v5

    :cond_10
    return v4
.end method

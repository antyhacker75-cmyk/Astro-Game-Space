.class public final synthetic Lcom/zkmnext/gamespace/internal/k16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/cf4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/zg4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/cf4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/k16;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k16;->j:Lcom/zkmnext/gamespace/internal/cf4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k16;->k:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k16;->l:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/k16;->m:Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/k16;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k16;->m:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/k16;->l:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/k16;->j:Lcom/zkmnext/gamespace/internal/cf4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k16;->k:Lcom/zkmnext/gamespace/internal/zg4;

    if-eqz v1, :cond_2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-ne v1, v3, :cond_d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v1, :cond_1

    const-wide/16 v9, 0x18

    cmp-long v1, v7, v9

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    return-object v2

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v9, 0x5455

    if-ne v1, v9, :cond_d

    const-wide/16 v9, 0x1

    cmp-long v1, v7, v9

    const-string v11, "bad zip: extended timestamp extra too short"

    if-ltz v1, :cond_c

    invoke-virtual {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/cf4;->i(J)V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result v1

    and-int/lit8 v12, v1, 0x1

    const/4 v13, 0x0

    if-ne v12, v3, :cond_3

    move v12, v3

    goto :goto_0

    :cond_3
    move v12, v13

    :goto_0
    and-int/lit8 v14, v1, 0x2

    const/4 v15, 0x2

    if-ne v14, v15, :cond_4

    move v14, v3

    goto :goto_1

    :cond_4
    move v14, v13

    :goto_1
    const/4 v15, 0x4

    and-int/2addr v1, v15

    if-eq v1, v15, :cond_5

    move v3, v13

    :cond_5
    if-eqz v12, :cond_6

    const-wide/16 v9, 0x5

    :cond_6
    const-wide/16 v15, 0x4

    if-eqz v14, :cond_7

    add-long/2addr v9, v15

    :cond_7
    if-eqz v3, :cond_8

    add-long/2addr v9, v15

    :cond_8
    cmp-long v1, v7, v9

    if-ltz v1, :cond_b

    if-eqz v12, :cond_9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_a
    if-eqz v3, :cond_d

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_2
    return-object v2
.end method

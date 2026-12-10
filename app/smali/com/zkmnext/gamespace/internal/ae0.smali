.class public final synthetic Lcom/zkmnext/gamespace/internal/ae0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/io/Serializable;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/ae0;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ae0;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ae0;->k:Ljava/io/Serializable;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ae0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ae0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ae0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ae0;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ae0;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ae0;->q:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ae0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ae0;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ae0;->r:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ae0;->q:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ae0;->p:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ae0;->n:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ae0;->o:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ae0;->m:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ae0;->l:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ae0;->k:Ljava/io/Serializable;

    if-eqz v1, :cond_7

    check-cast v10, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v9, Lcom/zkmnext/gamespace/internal/yg4;

    move-object v12, v14

    check-cast v12, Lcom/zkmnext/gamespace/internal/cf4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/yg4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/yg4;

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/zg4;

    move-object v14, v4

    check-cast v14, Lcom/zkmnext/gamespace/internal/zg4;

    move-object v15, v3

    check-cast v15, Lcom/zkmnext/gamespace/internal/zg4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_8

    const-wide/16 v0, 0x4

    cmp-long v5, v3, v0

    if-ltz v5, :cond_0

    invoke-virtual {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    sub-long/2addr v3, v0

    long-to-int v0, v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/k16;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/k16;-><init>(Lcom/zkmnext/gamespace/internal/cf4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;B)V

    invoke-static {v12, v0, v11}, Lcom/zkmnext/gamespace/internal/hq5;->J(Lcom/zkmnext/gamespace/internal/cf4;ILcom/zkmnext/gamespace/internal/mt1;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: NTFS extra too short"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v1, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v1, :cond_6

    iput-boolean v5, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ae0;->j:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_5

    iget-wide v0, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const-wide v3, 0xffffffffL

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v0

    :cond_2
    iput-wide v0, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v0, v0, v3

    const-wide/16 v8, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    move-wide v0, v8

    :goto_0
    iput-wide v0, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-wide v0, v6, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v8

    :cond_4
    iput-wide v8, v6, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: zip64 extra too short"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: zip64 extra repeated"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v12, v10

    check-cast v12, Lcom/zkmnext/gamespace/internal/rd0;

    move-object v13, v9

    check-cast v13, Ljava/util/Map;

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    move-object v15, v6

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v7

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v19, v3

    check-cast v19, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v20, p1

    check-cast v20, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6c00001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v21

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ae0;->j:J

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/g10;->q(JLcom/zkmnext/gamespace/internal/rd0;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :cond_8
    :goto_1
    return-object v2
.end method

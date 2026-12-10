.class public final Lcom/zkmnext/gamespace/internal/ra3;
.super Lcom/zkmnext/gamespace/internal/ko1;
.source "SourceFile"


# instance fields
.field public final j:J

.field public final k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/b35;JZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ko1;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ra3;->j:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ra3;->k:Z

    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final J(Lcom/zkmnext/gamespace/internal/e30;J)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ra3;->l:J

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ra3;->j:J

    sub-long v2, v4, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    const-string v9, " bytes but got "

    const-string v10, "expected "

    if-ltz v8, :cond_8

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ra3;->k:Z

    const-wide/16 v12, -0x1

    if-eqz v11, :cond_0

    const-wide/16 v14, 0x1

    add-long/2addr v2, v14

    cmp-long v11, p2, v2

    if-lez v11, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_3

    cmp-long v11, p2, v2

    if-gtz v11, :cond_2

    :cond_1
    move-wide/from16 v2, p2

    :cond_2
    :goto_0
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ko1;->i:Lcom/zkmnext/gamespace/internal/b35;

    invoke-interface {v11, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v2

    cmp-long v11, v2, v12

    if-nez v11, :cond_5

    if-nez v8, :cond_4

    :cond_3
    move-wide v2, v12

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/io/EOFException;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ra3;->l:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ra3;->l:J

    add-long/2addr v14, v2

    iput-wide v14, v0, Lcom/zkmnext/gamespace/internal/ra3;->l:J

    sub-long/2addr v14, v4

    cmp-long v6, v14, v6

    if-lez v6, :cond_7

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v2, v14

    new-instance v6, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_1
    const-wide/16 v7, 0x2000

    invoke-virtual {v1, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/e30;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v7

    cmp-long v7, v7, v12

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/e30;->A(Lcom/zkmnext/gamespace/internal/e30;J)V

    iget-wide v1, v6, Lcom/zkmnext/gamespace/internal/e30;->j:J

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/e30;->v(J)V

    new-instance v1, Ljava/io/IOException;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ra3;->l:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_2
    return-wide v2

    :cond_8
    new-instance v1, Ljava/io/IOException;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ra3;->l:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

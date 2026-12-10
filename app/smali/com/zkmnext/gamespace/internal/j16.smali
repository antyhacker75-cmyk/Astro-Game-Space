.class public final Lcom/zkmnext/gamespace/internal/j16;
.super Lcom/zkmnext/gamespace/internal/wg1;
.source "SourceFile"


# static fields
.field public static final n:Lcom/zkmnext/gamespace/internal/o44;


# instance fields
.field public final k:Lcom/zkmnext/gamespace/internal/o44;

.field public final l:Lcom/zkmnext/gamespace/internal/wg1;

.field public final m:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/j16;->n:Lcom/zkmnext/gamespace/internal/o44;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/wg1;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j16;->k:Lcom/zkmnext/gamespace/internal/o44;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j16;->l:Lcom/zkmnext/gamespace/internal/wg1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j16;->m:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/i31;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/j16;->n:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/b;->a(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/o44;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j16;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i16;

    if-nez v1, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/i16;->h:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j16;->l:Lcom/zkmnext/gamespace/internal/wg1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j16;->k:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/wg1;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/k03;->a(J)Lcom/zkmnext/gamespace/internal/pg1;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/hq5;->K(Lcom/zkmnext/gamespace/internal/cf4;Lcom/zkmnext/gamespace/internal/i16;)Lcom/zkmnext/gamespace/internal/i16;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v5, :cond_1

    :try_start_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/k03;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v4, 0x0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_3

    :cond_1
    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object v4, v0

    if-eqz v6, :cond_2

    :try_start_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/k03;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v4, :cond_3

    throw v4

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/i31;

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/i16;->b:Z

    xor-int/lit8 v5, v6, 0x1

    if-eqz v6, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/i16;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/i16;->m:Ljava/lang/Long;

    const-wide v9, 0xa9730b66800L

    const-wide/16 v11, 0x2710

    const-wide/16 v13, 0x3e8

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    div-long/2addr v15, v11

    sub-long/2addr v15, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move/from16 v17, v2

    goto :goto_5

    :cond_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/i16;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v17, v2

    int-to-long v2, v0

    mul-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_6
    move/from16 v17, v2

    const/4 v0, 0x0

    :goto_5
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i16;->k:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    div-long/2addr v2, v11

    sub-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i16;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_6

    :cond_8
    iget v2, v1, Lcom/zkmnext/gamespace/internal/i16;->j:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_9

    iget v15, v1, Lcom/zkmnext/gamespace/internal/i16;->i:I

    if-eq v2, v3, :cond_9

    shr-int/lit8 v3, v15, 0x9

    and-int/lit8 v3, v3, 0x7f

    add-int/lit16 v3, v3, 0x7bc

    shr-int/lit8 v16, v15, 0x5

    and-int/lit8 v18, v16, 0xf

    and-int/lit8 v19, v15, 0x1f

    shr-int/lit8 v15, v2, 0xb

    and-int/lit8 v20, v15, 0x1f

    shr-int/lit8 v15, v2, 0x5

    and-int/lit8 v21, v15, 0x3f

    and-int/lit8 v22, v2, 0x1f

    shl-int/lit8 v22, v22, 0x1

    new-instance v2, Ljava/util/GregorianCalendar;

    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v15, 0xe

    const/4 v7, 0x0

    invoke-virtual {v2, v15, v7}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v18, v18, -0x1

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/i16;->l:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    div-long/2addr v13, v11

    sub-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_7

    :cond_a
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i16;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v9, v1

    mul-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    const/4 v7, 0x0

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/i31;-><init>(ZZLcom/zkmnext/gamespace/internal/o44;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "not implemented yet!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/b35;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/j16;->n:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/b;->a(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/o44;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j16;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i16;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/i16;->f:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j16;->l:Lcom/zkmnext/gamespace/internal/wg1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j16;->k:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/wg1;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;

    move-result-object p0

    :try_start_0
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/i16;->h:J

    invoke-virtual {p0, v5, v6}, Lcom/zkmnext/gamespace/internal/k03;->a(J)Lcom/zkmnext/gamespace/internal/pg1;

    move-result-object p1

    new-instance v5, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v5, p1}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/k03;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, p0

    goto :goto_1

    :catchall_1
    move-exception p1

    if-eqz p0, :cond_0

    :try_start_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/k03;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object v5, v2

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hq5;->K(Lcom/zkmnext/gamespace/internal/cf4;Lcom/zkmnext/gamespace/internal/i16;)Lcom/zkmnext/gamespace/internal/i16;

    iget p0, v0, Lcom/zkmnext/gamespace/internal/i16;->g:I

    const/4 p1, 0x0

    if-nez p0, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ra3;

    invoke-direct {v2, v5, v3, v4, p1}, Lcom/zkmnext/gamespace/internal/ra3;-><init>(Lcom/zkmnext/gamespace/internal/b35;JZ)V

    goto :goto_2

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/yv2;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/i16;->e:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/ra3;

    invoke-direct {v0, v5, v6, v7, p1}, Lcom/zkmnext/gamespace/internal/ra3;-><init>(Lcom/zkmnext/gamespace/internal/b35;JZ)V

    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/yv2;-><init>(Lcom/zkmnext/gamespace/internal/ra3;Ljava/util/zip/Inflater;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ra3;

    invoke-direct {v2, p0, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ra3;-><init>(Lcom/zkmnext/gamespace/internal/b35;JZ)V

    goto :goto_2

    :cond_2
    throw p1

    :cond_3
    const-string p0, "no such file: "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ue5;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-object v2
.end method

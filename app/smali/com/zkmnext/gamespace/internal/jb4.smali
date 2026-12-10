.class public final Lcom/zkmnext/gamespace/internal/jb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/jb4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jb4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jb4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jb4;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x10

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jb4;->j:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jb4;->i:B

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_5

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v5, Lcom/zkmnext/gamespace/internal/kb5;

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/kb5;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v4, :cond_0

    move v3, v6

    :cond_0
    and-int/2addr v8, v6

    invoke-virtual {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/kb5;->d:Z

    if-nez v9, :cond_2

    if-nez v0, :cond_2

    check-cast v2, Lcom/zkmnext/gamespace/internal/dj3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    move-object/from16 v28, v7

    if-eqz v2, :cond_1

    const-string v7, "Unfreeze"

    goto :goto_0

    :cond_1
    const-string v7, "Freeze"

    goto :goto_0

    :cond_2
    move-object/from16 v28, v7

    const-string v7, "Locked"

    :goto_0
    const/16 v2, 0xb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    if-nez v9, :cond_3

    if-nez v0, :cond_3

    sget-wide v9, Lcom/zkmnext/gamespace/internal/pj1;->a:J

    goto :goto_1

    :cond_3
    sget-wide v2, Lcom/zkmnext/gamespace/internal/pj1;->b:J

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    :goto_1
    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v4, :cond_6

    move v3, v6

    :cond_6
    and-int/2addr v7, v6

    invoke-virtual {v13, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v5, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/tv;

    const/4 v12, 0x0

    const/16 v14, 0x6d80

    const/high16 v9, 0x42a80000    # 84.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/tw3;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v4, :cond_9

    move v3, v6

    :cond_9
    and-int/2addr v7, v6

    invoke-virtual {v13, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v5, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/tv;

    const/4 v12, 0x0

    const/16 v14, 0x6d80

    const/high16 v9, 0x42a80000    # 84.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/tw3;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v1
.end method

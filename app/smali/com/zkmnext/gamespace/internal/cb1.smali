.class public final synthetic Lcom/zkmnext/gamespace/internal/cb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cb1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cb1;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/cb1;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cb1;->j:Lcom/zkmnext/gamespace/internal/z15;

    if-eqz v5, :cond_6

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v4

    invoke-virtual {v12, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Game"

    const-string v5, "Achievements"

    const-string v6, "Profile"

    const-string v7, "Statistics"

    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    if-ne v7, v5, :cond_1

    move v14, v4

    goto :goto_2

    :cond_1
    move v14, v3

    :goto_2
    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v7, :cond_3

    :cond_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/o80;

    const/4 v7, 0x3

    invoke-direct {v11, v5, v0, v7}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v7, 0x11

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v6, -0x10635d69

    invoke-static {v6, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const-wide/16 v8, 0x0

    const/16 v5, 0x6000

    const-wide/16 v6, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/hw3;->m(IJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;ZZ)V

    move/from16 v5, v16

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_6
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_7

    move v3, v4

    :cond_7
    and-int/2addr v5, v4

    invoke-virtual {v15, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/cb1;

    invoke-direct {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/cb1;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    const v0, 0x7428c94b

    invoke-static {v0, v4, v2, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    const v16, 0xc06180

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/qw3;->j(ILcom/zkmnext/gamespace/internal/um3;JJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_9
    :goto_3
    return-object v1
.end method

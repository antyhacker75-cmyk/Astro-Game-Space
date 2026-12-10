.class public final synthetic Lcom/zkmnext/gamespace/internal/jl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qm3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/pp0;ZLcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/jl2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jl2;->j:Lcom/zkmnext/gamespace/internal/qm3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jl2;->k:Lcom/zkmnext/gamespace/internal/pp0;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/jl2;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jl2;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jl2;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/jl2;->l:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jl2;->k:Lcom/zkmnext/gamespace/internal/pp0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/jl2;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jl2;->j:Lcom/zkmnext/gamespace/internal/qm3;

    if-eqz v9, :cond_4

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v10, v7

    invoke-virtual {v9, v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f100153

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    iget-wide v12, v6, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_1

    if-ne v15, v2, :cond_2

    :cond_1
    new-instance v15, Lcom/zkmnext/gamespace/internal/hl2;

    invoke-direct {v15, v5, v4, v0, v8}, Lcom/zkmnext/gamespace/internal/hl2;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x6180

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v9

    move-object v9, v3

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/nl2;->f(Ljava/lang/String;IIJLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_4
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_5

    move v8, v7

    :cond_5
    and-int/2addr v10, v7

    invoke-virtual {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f100152

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    iget-wide v12, v6, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_6

    if-ne v15, v2, :cond_7

    :cond_6
    new-instance v15, Lcom/zkmnext/gamespace/internal/hl2;

    invoke-direct {v15, v5, v4, v0, v7}, Lcom/zkmnext/gamespace/internal/hl2;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x6180

    const/16 v11, 0x28

    const/4 v14, 0x0

    move-object/from16 v16, v9

    move-object v9, v3

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/nl2;->f(Ljava/lang/String;IIJLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method

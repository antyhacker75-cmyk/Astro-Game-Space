.class public final synthetic Lcom/zkmnext/gamespace/internal/zc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/nt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/nt1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zc0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zc0;->j:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/zc0;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zc0;->j:Lcom/zkmnext/gamespace/internal/nt1;

    if-eqz v5, :cond_2

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v6, v4

    invoke-virtual {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    invoke-interface {v0, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_2
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_3

    move v3, v4

    :cond_3
    and-int/2addr v6, v4

    invoke-virtual {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v20, 0x0

    const v21, 0xfffffb

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v6 .. v21}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/zc0;

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/zc0;-><init>(Lcom/zkmnext/gamespace/internal/nt1;B)V

    const v0, 0x6b3c49a7

    invoke-static {v0, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/df5;->a(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method

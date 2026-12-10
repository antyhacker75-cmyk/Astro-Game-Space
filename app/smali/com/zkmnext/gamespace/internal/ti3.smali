.class public final synthetic Lcom/zkmnext/gamespace/internal/ti3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zb0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/mn3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ti3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ti3;->j:Lcom/zkmnext/gamespace/internal/zb0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ti3;->k:Lcom/zkmnext/gamespace/internal/mn3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ti3;->l:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ti3;->k:Lcom/zkmnext/gamespace/internal/mn3;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/ti3;->i:B

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ti3;->j:Lcom/zkmnext/gamespace/internal/zb0;

    if-eqz v4, :cond_0

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x6001

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ti3;->l:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static {v2, v3, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ui3;->a(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_0
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v8

    invoke-virtual {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/ac0;->a:Lcom/zkmnext/gamespace/internal/a21;

    const/16 v2, 0x37

    const/16 v4, 0x8b

    const/16 v5, 0x4f

    invoke-static {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v14

    const/16 v2, 0x44

    const/16 v4, 0x58

    const/16 v5, 0x4a

    invoke-static {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v24

    const/16 v2, 0x3b

    const/16 v4, 0x48

    const/16 v5, 0x63

    invoke-static {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v32

    const/16 v2, 0x1d

    const/16 v4, 0x18

    const/16 v5, 0x8c

    invoke-static {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v56

    const v102, -0x2001109

    const v103, 0xffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    invoke-static/range {v8 .. v103}, Lcom/zkmnext/gamespace/internal/ac0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v2

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/kn3;->a:Lcom/zkmnext/gamespace/internal/kn3;

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/cw4;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/cw4;-><init>()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/co5;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/co5;-><init>()V

    const/4 v8, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ti3;->l:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ui3;->b(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method

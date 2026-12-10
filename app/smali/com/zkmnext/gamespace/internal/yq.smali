.class public final synthetic Lcom/zkmnext/gamespace/internal/yq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:S

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yq;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yq;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yq;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yq;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yq;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/yq;->q:I

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/yq;->r:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yq;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yq;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yq;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yq;->p:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yq;->k:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yq;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/yq;->n:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yq;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yq;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yq;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yq;->m:Ljava/lang/Object;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/yq;->n:S

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yq;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/yq;->p:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/yq;->q:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/yq;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yq;->p:Ljava/lang/Object;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yq;->q:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yq;->j:Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/yq;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yq;->m:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yq;->l:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yq;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/yq;->i:B

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/mv4;

    check-cast v8, Lcom/zkmnext/gamespace/internal/r30;

    check-cast v9, Lcom/zkmnext/gamespace/internal/i74;

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/yq;->r:B

    move v13, v0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/s00;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/r45;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/yq;->n:S

    or-int/2addr v0, v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/jf1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v1

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-short v10, v0, Lcom/zkmnext/gamespace/internal/yq;->n:S

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/yq;->r:B

    move v15, v0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/ms;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v4
.end method

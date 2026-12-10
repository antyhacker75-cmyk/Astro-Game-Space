.class public final synthetic Lcom/zkmnext/gamespace/internal/sf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZLjava/lang/Object;ILcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/sf0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sf0;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sf0;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/sf0;->s:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/sf0;->t:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sf0;->l:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/sf0;->m:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/sf0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/sf0;->o:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/sf0;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/sf0;->q:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/sf0;->r:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/sf0;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sf0;->r:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/sf0;->q:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sf0;->l:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sf0;->k:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/tp4;

    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/rp4;

    move-object v5, v10

    check-cast v5, Lcom/zkmnext/gamespace/internal/sp4;

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30000201

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/sf0;->o:Z

    iget v7, v0, Lcom/zkmnext/gamespace/internal/sf0;->m:I

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/sf0;->s:Z

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/sf0;->t:Z

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/sf0;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sf0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/sf0;->p:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/zp4;->d(Lcom/zkmnext/gamespace/internal/tp4;Lcom/zkmnext/gamespace/internal/rp4;Lcom/zkmnext/gamespace/internal/sp4;ZIZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sf0;->j:Ljava/lang/String;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/sf0;->m:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/sf0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/sf0;->o:Z

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/sf0;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/sf0;->s:Z

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/sf0;->t:Z

    move v13, v0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/yf0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method

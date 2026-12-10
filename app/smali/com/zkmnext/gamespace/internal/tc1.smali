.class public final synthetic Lcom/zkmnext/gamespace/internal/tc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;Ljava/lang/String;ZZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/tc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tc1;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tc1;->k:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/tc1;->s:I

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/tc1;->t:S

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tc1;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tc1;->m:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/tc1;->n:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/tc1;->o:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/tc1;->p:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/tc1;->q:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/tc1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tc1;->s:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tc1;->q:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tc1;->p:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/tc1;->l:Ljava/lang/Object;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/tc1;->i:B

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tc1;->j:Ljava/lang/String;

    if-eqz v4, :cond_0

    check-cast v9, Ljava/lang/String;

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tc1;->k:Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tc1;->m:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/tc1;->n:Z

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/tc1;->o:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tc1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/tc1;->t:S

    move/from16 v16, v0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v12, v13

    check-cast v12, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tc1;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tc1;->m:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/tc1;->n:Z

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/tc1;->o:Z

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tc1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/tc1;->t:S

    move/from16 v16, v0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/dd1;->g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/x30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/r30;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/q24;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/nt1;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/x30;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x30;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x30;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/x30;->r:I

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/x30;->s:S

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/x30;->l:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/x30;->m:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/x30;->n:Lcom/zkmnext/gamespace/internal/r30;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/x30;->o:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/x30;->p:Lcom/zkmnext/gamespace/internal/q24;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/x30;->q:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/x30;->r:I

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/x30;->o:Ljava/lang/Object;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/x30;->i:B

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/x30;->j:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v4, :cond_0

    check-cast v10, Lcom/zkmnext/gamespace/internal/v30;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/x30;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/x30;->l:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/x30;->m:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/x30;->n:Lcom/zkmnext/gamespace/internal/r30;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/x30;->p:Lcom/zkmnext/gamespace/internal/q24;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/x30;->q:Lcom/zkmnext/gamespace/internal/nt1;

    iget-short v15, v0, Lcom/zkmnext/gamespace/internal/x30;->s:S

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/g10;->K(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v10, Lcom/zkmnext/gamespace/internal/dw5;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/x30;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/x30;->l:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/x30;->m:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/x30;->n:Lcom/zkmnext/gamespace/internal/r30;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/x30;->p:Lcom/zkmnext/gamespace/internal/q24;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/x30;->q:Lcom/zkmnext/gamespace/internal/nt1;

    iget-short v15, v0, Lcom/zkmnext/gamespace/internal/x30;->s:S

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/g10;->M(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

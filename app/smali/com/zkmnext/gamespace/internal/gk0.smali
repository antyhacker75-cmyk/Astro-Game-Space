.class public final synthetic Lcom/zkmnext/gamespace/internal/gk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/q24;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/d40;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/nt1;

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;IB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/gk0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-short p3, p0, Lcom/zkmnext/gamespace/internal/gk0;->q:S

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/gk0;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gk0;->m:Lcom/zkmnext/gamespace/internal/q24;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/gk0;->n:Lcom/zkmnext/gamespace/internal/d40;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/gk0;->o:Lcom/zkmnext/gamespace/internal/nt1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/gk0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk0;->p:I

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/gk0;->i:B

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/gk0;->l:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gk0;->m:Lcom/zkmnext/gamespace/internal/q24;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/gk0;->n:Lcom/zkmnext/gamespace/internal/d40;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/gk0;->o:Lcom/zkmnext/gamespace/internal/nt1;

    iget-short v13, p0, Lcom/zkmnext/gamespace/internal/gk0;->q:S

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/gk0;->l:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gk0;->m:Lcom/zkmnext/gamespace/internal/q24;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/gk0;->n:Lcom/zkmnext/gamespace/internal/d40;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/gk0;->o:Lcom/zkmnext/gamespace/internal/nt1;

    iget-short v13, p0, Lcom/zkmnext/gamespace/internal/gk0;->q:S

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/gk0;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gk0;->m:Lcom/zkmnext/gamespace/internal/q24;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gk0;->n:Lcom/zkmnext/gamespace/internal/d40;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gk0;->o:Lcom/zkmnext/gamespace/internal/nt1;

    iget-short v11, p0, Lcom/zkmnext/gamespace/internal/gk0;->q:S

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/gk0;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gk0;->m:Lcom/zkmnext/gamespace/internal/q24;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gk0;->n:Lcom/zkmnext/gamespace/internal/d40;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gk0;->o:Lcom/zkmnext/gamespace/internal/nt1;

    iget-short v11, p0, Lcom/zkmnext/gamespace/internal/gk0;->q:S

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

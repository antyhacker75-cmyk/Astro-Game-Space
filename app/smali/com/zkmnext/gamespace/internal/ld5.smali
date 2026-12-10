.class public final synthetic Lcom/zkmnext/gamespace/internal/ld5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rj5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/id5;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/tj5;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/id5;ZZZZLcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/ld5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ld5;->j:Lcom/zkmnext/gamespace/internal/rj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ld5;->k:Lcom/zkmnext/gamespace/internal/id5;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ld5;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ld5;->m:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ld5;->n:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/ld5;->o:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ld5;->p:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ld5;->q:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ld5;->r:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ld5;->s:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/ld5;->i:B

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ld5;->j:Lcom/zkmnext/gamespace/internal/rj5;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v3, :cond_0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ld5;->k:Lcom/zkmnext/gamespace/internal/id5;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ld5;->l:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ld5;->m:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ld5;->n:Z

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ld5;->o:Z

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ld5;->p:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ld5;->q:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ld5;->r:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ld5;->s:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/iu3;->c(Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/id5;ZZZZLcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v3, v2

    invoke-virtual {v14, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v15, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ld5;->k:Lcom/zkmnext/gamespace/internal/id5;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ld5;->l:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ld5;->m:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ld5;->n:Z

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ld5;->o:Z

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ld5;->p:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ld5;->q:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ld5;->r:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ld5;->s:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/iu3;->c(Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/id5;ZZZZLcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method

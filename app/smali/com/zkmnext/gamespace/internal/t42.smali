.class public final synthetic Lcom/zkmnext/gamespace/internal/t42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/t42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t42;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t42;->k:Ljava/lang/String;

    iput-short p3, p0, Lcom/zkmnext/gamespace/internal/t42;->s:S

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/t42;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/t42;->m:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/t42;->n:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/t42;->o:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/t42;->p:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/t42;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/t42;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t42;->r:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/t42;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/t42;->j:Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/t42;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/t42;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/t42;->m:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/t42;->n:Z

    iget v8, p0, Lcom/zkmnext/gamespace/internal/t42;->o:I

    iget v9, p0, Lcom/zkmnext/gamespace/internal/t42;->p:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/t42;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-short v13, p0, Lcom/zkmnext/gamespace/internal/t42;->s:S

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/t42;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/t42;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/t42;->m:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/t42;->n:Z

    iget v8, p0, Lcom/zkmnext/gamespace/internal/t42;->o:I

    iget v9, p0, Lcom/zkmnext/gamespace/internal/t42;->p:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/t42;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-short v13, p0, Lcom/zkmnext/gamespace/internal/t42;->s:S

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

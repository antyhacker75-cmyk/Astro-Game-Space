.class public final synthetic Lcom/zkmnext/gamespace/internal/ds2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ws2;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:S

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ws2;IIIILcom/zkmnext/gamespace/internal/um3;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ds2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ds2;->j:Lcom/zkmnext/gamespace/internal/ws2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ds2;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ds2;->l:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ds2;->m:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ds2;->n:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ds2;->o:Ljava/lang/Object;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/ds2;->p:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ds2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ds2;->j:Lcom/zkmnext/gamespace/internal/ws2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ds2;->q:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ds2;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ds2;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ds2;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ds2;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ds2;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ds2;->o:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ds2;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ds2;->j:Lcom/zkmnext/gamespace/internal/ws2;

    if-eqz v3, :cond_0

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ds2;->q:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ds2;->k:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ds2;->l:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/ds2;->m:I

    iget v9, p0, Lcom/zkmnext/gamespace/internal/ds2;->n:I

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/js2;->b(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ds2;->p:S

    or-int/2addr p1, v1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ds2;->k:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ds2;->l:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ds2;->m:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/ds2;->n:I

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/js2;->j(Lcom/zkmnext/gamespace/internal/ws2;IIIILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

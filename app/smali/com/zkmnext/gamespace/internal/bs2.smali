.class public final synthetic Lcom/zkmnext/gamespace/internal/bs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ws2;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/bs2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bs2;->j:Lcom/zkmnext/gamespace/internal/ws2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bs2;->k:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/bs2;->l:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/bs2;->m:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/bs2;->n:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/bs2;->o:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bs2;->p:Lcom/zkmnext/gamespace/internal/um3;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/bs2;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bs2;->q:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/bs2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bs2;->j:Lcom/zkmnext/gamespace/internal/ws2;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/bs2;->k:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/bs2;->l:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/bs2;->m:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/bs2;->n:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/bs2;->o:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bs2;->p:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/js2;->c(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/bs2;->k:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/bs2;->l:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/bs2;->m:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/bs2;->n:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/bs2;->o:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bs2;->p:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/js2;->c(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

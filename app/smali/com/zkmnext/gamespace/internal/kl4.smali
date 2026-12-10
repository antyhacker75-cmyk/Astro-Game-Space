.class public final synthetic Lcom/zkmnext/gamespace/internal/kl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qg4;ZLandroid/graphics/Bitmap;IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kl4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kl4;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/kl4;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kl4;->n:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/kl4;->k:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/kl4;->s:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/kl4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/kl4;->p:Lcom/zkmnext/gamespace/internal/ut1;

    return-void
.end method

.method public synthetic constructor <init>(ZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kl4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/kl4;->j:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kl4;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kl4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kl4;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kl4;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/kl4;->o:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/kl4;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/kl4;->q:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/kl4;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/kl4;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kl4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/kl4;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/kl4;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kl4;->m:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/kl4;->j:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/kl4;->k:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/kl4;->s:I

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kl4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/ka;->l(Lcom/zkmnext/gamespace/internal/qg4;ZLandroid/graphics/Bitmap;IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/kl4;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/kl4;->j:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/kl4;->k:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/kl4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/kl4;->o:Z

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/kl4;->q:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/kl4;->r:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/vi3;->k(ZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

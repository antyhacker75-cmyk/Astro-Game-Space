.class public final synthetic Lcom/zkmnext/gamespace/internal/su3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FFFFFLcom/zkmnext/gamespace/internal/lh0;IB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/su3;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/su3;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/su3;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/su3;->l:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/su3;->m:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/su3;->n:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/su3;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/su3;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/su3;->p:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/su3;->i:B

    iget v3, p0, Lcom/zkmnext/gamespace/internal/su3;->j:F

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v4, p0, Lcom/zkmnext/gamespace/internal/su3;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/su3;->l:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/su3;->m:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/su3;->n:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/su3;->o:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ev3;->h(FFFFFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v4, p0, Lcom/zkmnext/gamespace/internal/su3;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/su3;->l:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/su3;->m:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/su3;->n:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/su3;->o:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ev3;->e(FFFFFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

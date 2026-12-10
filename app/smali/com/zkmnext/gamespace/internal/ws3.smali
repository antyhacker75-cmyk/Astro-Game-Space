.class public final synthetic Lcom/zkmnext/gamespace/internal/ws3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;ZFLcom/zkmnext/gamespace/internal/t64;IFFLcom/zkmnext/gamespace/internal/t64;IFLcom/zkmnext/gamespace/internal/t64;IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ws3;->i:Lcom/zkmnext/gamespace/internal/t64;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ws3;->j:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ws3;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ws3;->l:Lcom/zkmnext/gamespace/internal/t64;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ws3;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ws3;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ws3;->o:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ws3;->p:Lcom/zkmnext/gamespace/internal/t64;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/ws3;->q:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/ws3;->r:F

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ws3;->s:Lcom/zkmnext/gamespace/internal/t64;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/ws3;->t:I

    iput p13, p0, Lcom/zkmnext/gamespace/internal/ws3;->u:F

    iput p14, p0, Lcom/zkmnext/gamespace/internal/ws3;->v:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ws3;->i:Lcom/zkmnext/gamespace/internal/t64;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ws3;->o:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ws3;->r:F

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ws3;->v:I

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    add-float/2addr v3, v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    invoke-static {p1, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ws3;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ws3;->k:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ws3;->n:F

    add-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ws3;->l:Lcom/zkmnext/gamespace/internal/t64;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ws3;->m:I

    invoke-static {p1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_2
    add-float/2addr v2, v1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ws3;->p:Lcom/zkmnext/gamespace/internal/t64;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ws3;->q:I

    invoke-static {p1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ws3;->u:F

    add-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ws3;->s:Lcom/zkmnext/gamespace/internal/t64;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ws3;->t:I

    invoke-static {p1, v1, p0, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

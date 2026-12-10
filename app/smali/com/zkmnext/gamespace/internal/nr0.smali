.class public final Lcom/zkmnext/gamespace/internal/nr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lcom/zkmnext/gamespace/internal/nr0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/zkmnext/gamespace/internal/nr0;

    const/4 v15, 0x0

    const v16, 0x441a8000    # 618.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x43b58000    # 363.0f

    const v6, 0x43af8000    # 351.0f

    const/high16 v7, 0x439d0000    # 314.0f

    const v8, 0x4406199a    # 536.4f

    const v9, 0x441f199a    # 636.4f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/nr0;-><init>(FFFFFFFFFFFFFFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nr0;->q:Lcom/zkmnext/gamespace/internal/nr0;

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nr0;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nr0;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/nr0;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/nr0;->d:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/nr0;->e:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/nr0;->f:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/nr0;->g:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/nr0;->h:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/nr0;->i:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/nr0;->j:F

    iput p11, p0, Lcom/zkmnext/gamespace/internal/nr0;->k:F

    iput p12, p0, Lcom/zkmnext/gamespace/internal/nr0;->l:F

    iput p13, p0, Lcom/zkmnext/gamespace/internal/nr0;->m:F

    iput p14, p0, Lcom/zkmnext/gamespace/internal/nr0;->n:F

    iput p15, p0, Lcom/zkmnext/gamespace/internal/nr0;->o:F

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nr0;->p:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/nr0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/nr0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->a:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->f:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->g:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->h:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->i:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->j:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->k:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->l:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->m:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->n:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->o:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/nr0;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nr0;->p:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/nr0;->p:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nr0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->g:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->h:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->i:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->j:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->k:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->l:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->m:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->n:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nr0;->o:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nr0;->p:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", blend="

    const-string v1, ", ribbonScale="

    const-string v2, "CubeLayout(fit="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nr0;->a:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nr0;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ribbonShift="

    const-string v2, ", gaugeX="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nr0;->c:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nr0;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", meterX="

    const-string v2, ", meterIconX="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nr0;->e:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nr0;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", meterCy="

    const-string v2, ", meterIconY="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nr0;->g:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nr0;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", meterScale="

    const-string v2, ", ringDy="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nr0;->i:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nr0;->j:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", labelDy="

    const-string v2, ", pillDy="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nr0;->k:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nr0;->l:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", unitDy="

    const-string v2, ", pillDx="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nr0;->m:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nr0;->n:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nr0;->o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", stripY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nr0;->p:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

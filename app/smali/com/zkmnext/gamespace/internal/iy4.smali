.class public final Lcom/zkmnext/gamespace/internal/iy4;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public A:F

.field public B:F

.field public C:J

.field public D:Lcom/zkmnext/gamespace/internal/mv4;

.field public E:Z

.field public F:J

.field public G:J

.field public H:B

.field public I:Lcom/zkmnext/gamespace/internal/j43;

.field public J:Lcom/zkmnext/gamespace/internal/ip4;

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 2

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p4, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v1, 0x11

    invoke-direct {v0, p2, p0, v1}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p3, p4, p0, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/iy4;->E:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iy4;->D:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->m(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/mv4;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget v0, p0, Lcom/zkmnext/gamespace/internal/iy4;->w:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iy4;->x:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/iy4;->y:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/iy4;->z:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/iy4;->A:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/iy4;->B:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/iy4;->C:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/lj5;->b(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/iy4;->D:Lcom/zkmnext/gamespace/internal/mv4;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/iy4;->E:Z

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/iy4;->F:J

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/iy4;->G:J

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v10

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/iy4;->H:B

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/q00;->H(I)Ljava/lang/String;

    move-result-object v11

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iy4;->I:Lcom/zkmnext/gamespace/internal/j43;

    const-string v12, ", scaleY="

    const-string v13, ", alpha = "

    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

    invoke-static {v14, v0, v12, v1, v13}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    const-string v12, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-static {v0, v2, v1, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", cameraDistance="

    const-string v2, ", transformOrigin="

    invoke-static {v0, v4, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spotShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    const-string v2, ", colorFilter=nulloutsets="

    invoke-static {v0, v10, v1, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

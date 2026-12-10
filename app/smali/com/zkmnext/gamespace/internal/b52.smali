.class public final synthetic Lcom/zkmnext/gamespace/internal/b52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/b52;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b52;->j:Lcom/zkmnext/gamespace/internal/te5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b52;->k:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/b52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/b52;->m:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b52;->j:Lcom/zkmnext/gamespace/internal/te5;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/b52;->i:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b52;->k:Lcom/zkmnext/gamespace/internal/h84;

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v4, p1

    long-to-int p1, v4

    int-to-float p1, p1

    div-float/2addr v3, p1

    iget p1, v0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p1, v1, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/b52;->m:F

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/e52;->r(Lcom/zkmnext/gamespace/internal/te5;FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

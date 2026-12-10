.class public final synthetic Lcom/zkmnext/gamespace/internal/nc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;IFLcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nc1;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nc1;->j:Lcom/zkmnext/gamespace/internal/te5;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/nc1;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/nc1;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nc1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nc1;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nc1;->j:Lcom/zkmnext/gamespace/internal/te5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nc1;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nc1;->l:F

    invoke-static {v1, v2, v3, p1}, Lcom/zkmnext/gamespace/internal/dd1;->n(Lcom/zkmnext/gamespace/internal/te5;IFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

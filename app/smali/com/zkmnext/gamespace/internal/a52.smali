.class public final Lcom/zkmnext/gamespace/internal/a52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/te5;


# direct methods
.method public constructor <init>(ZFFLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/a52;->i:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/a52;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a52;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/a52;->m:Lcom/zkmnext/gamespace/internal/te5;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a52;->i:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    const/4 v2, 0x1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/a52;->j:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a52;->k:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a52;->m:Lcom/zkmnext/gamespace/internal/te5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    sub-float/2addr v3, v4

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/e52;->r(Lcom/zkmnext/gamespace/internal/te5;FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    add-float/2addr v3, v4

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/e52;->r(Lcom/zkmnext/gamespace/internal/te5;FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p0
.end method

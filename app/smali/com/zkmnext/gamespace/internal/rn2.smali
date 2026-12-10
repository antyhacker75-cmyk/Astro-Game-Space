.class public final synthetic Lcom/zkmnext/gamespace/internal/rn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ra1;JFFLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn2;->i:Lcom/zkmnext/gamespace/internal/ra1;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/rn2;->j:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/rn2;->k:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/rn2;->l:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rn2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/uj;

    move-object v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x3e91eb85    # 0.285f

    iget p2, p0, Lcom/zkmnext/gamespace/internal/rn2;->k:F

    mul-float/2addr p2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 p3, 0x43520000    # 210.0f

    invoke-direct {p2, p3}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->l(Lcom/zkmnext/gamespace/internal/bz0;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bz0;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    const p2, 0x3e147ae1    # 0.145f

    iget p3, p0, Lcom/zkmnext/gamespace/internal/rn2;->l:F

    mul-float/2addr p3, p2

    new-instance p2, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p2, p3}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance p3, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-direct {p3, v0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->l(Lcom/zkmnext/gamespace/internal/bz0;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/bz0;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/rn2;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rn2;->i:Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rn2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/co2;->a(IJLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/b42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/b42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b42;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b42;->k:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v3, 0x44610000    # 900.0f

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b42;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/b42;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b42;->j:Lcom/zkmnext/gamespace/internal/ii;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/l42;->g(FFF)F

    move-result p0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/l42;->g(FFF)F

    move-result p0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    :goto_0
    return-object v0
.end method

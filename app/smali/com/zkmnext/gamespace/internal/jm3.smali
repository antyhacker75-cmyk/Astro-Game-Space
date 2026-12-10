.class public final synthetic Lcom/zkmnext/gamespace/internal/jm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jm3;->i:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/jm3;->j:Z

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jm3;->k:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jm3;->i:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x441b0000    # 620.0f

    div-float v0, p1, v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ga0;->a(F)F

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/km3;->e:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jm3;->j:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x43d20000    # 420.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ga0;->a(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jm3;->k:F

    mul-float/2addr v0, p0

    sget-object p0, Lcom/zkmnext/gamespace/internal/km3;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

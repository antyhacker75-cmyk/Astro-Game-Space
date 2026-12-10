.class public final synthetic Lcom/zkmnext/gamespace/internal/j45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j45;->i:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/j45;->j:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/j45;->k:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j45;->i:F

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/j45;->j:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j45;->k:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p0, v0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

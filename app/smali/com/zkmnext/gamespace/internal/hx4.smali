.class public final Lcom/zkmnext/gamespace/internal/hx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hx4;->a:Z

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x20

    shr-long p3, p1, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const p2, 0x3f666666    # 0.9f

    mul-float/2addr p2, p1

    const p4, 0x3e6147ae    # 0.22f

    mul-float/2addr p4, p1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/hx4;->a:Z

    const v1, 0x3f19999a    # 0.6f

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0, p3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr p3, p2

    mul-float/2addr v1, p4

    add-float p0, p3, v1

    sub-float v2, p1, p4

    invoke-virtual {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float p0, p3, p4

    invoke-virtual {v0, p3, p1, p0, p1}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    add-float/2addr p4, p2

    invoke-virtual {v0, p4, p1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float p0, p2, v1

    invoke-virtual {v0, p2, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0, p3, p1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr p3, p2

    mul-float/2addr v1, p4

    add-float p0, p3, v1

    invoke-virtual {v0, p0, p4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float p0, p3, p4

    invoke-virtual {v0, p3, v2, p0, v2}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    add-float p0, p2, p4

    invoke-virtual {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float p0, p2, v1

    invoke-virtual {v0, p2, v2, p0, p4}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object p0
.end method

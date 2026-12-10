.class public final synthetic Lcom/zkmnext/gamespace/internal/vu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vu3;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vu3;->j:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ty4;

    check-cast p3, Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p1, v0, p3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    shr-long v2, v0, v2

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/vu3;->i:F

    sub-float/2addr v1, v3

    invoke-virtual {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vu3;->j:F

    sub-float/2addr p2, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, v3

    invoke-virtual {p1, p3, p0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

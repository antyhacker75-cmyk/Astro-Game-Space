.class public final Lcom/zkmnext/gamespace/internal/p64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt3;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ip;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p64;->i:Lcom/zkmnext/gamespace/internal/ip;

    return-void
.end method


# virtual methods
.method public final o0(JJI)J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p64;->i:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-wide/16 p4, 0x0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ni5;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_0
    return-wide p4
.end method

.method public final s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p64;->i:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ni5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/nt3;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

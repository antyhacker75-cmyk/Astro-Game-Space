.class public final Lcom/zkmnext/gamespace/internal/ed5;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/rc5;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/gi;

.field public B:Lcom/zkmnext/gamespace/internal/it1;

.field public C:Lcom/zkmnext/gamespace/internal/c45;

.field public final D:Lcom/zkmnext/gamespace/internal/jw0;

.field public E:Lcom/zkmnext/gamespace/internal/qg4;

.field public y:Lcom/zkmnext/gamespace/internal/qv2;

.field public z:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qv2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/gi;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ed5;->z:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ed5;->A:Lcom/zkmnext/gamespace/internal/gi;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ed5;->B:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed5;->D:Lcom/zkmnext/gamespace/internal/jw0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed5;->E:Lcom/zkmnext/gamespace/internal/qg4;

    return-void
.end method


# virtual methods
.method public final K0()Lcom/zkmnext/gamespace/internal/qc5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ed5;->D:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qc5;

    return-object p0
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ed5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    const/4 v1, 0x3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ed5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    const/4 v0, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ed5;->E:Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ed5;->B:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qg4;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ed5;->E:Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed5;->E:Lcom/zkmnext/gamespace/internal/qg4;

    :goto_0
    return-object p1
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/p43;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ed5;->j(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide p0

    return-wide p0
.end method

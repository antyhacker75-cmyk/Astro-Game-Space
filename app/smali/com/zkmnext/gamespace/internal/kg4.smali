.class public final synthetic Lcom/zkmnext/gamespace/internal/kg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:I

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kg4;->i:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/kg4;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kg4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kg4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kg4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/kg4;->n:I

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/kg4;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/zu;

    const/16 v0, 0x9

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kg4;->n:I

    invoke-direct {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/zu;-><init>(IB)V

    const v0, -0x1c1a7a5f

    invoke-static {v0, v2, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kg4;->i:Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v0, p2, p1, v1}, Lcom/zkmnext/gamespace/internal/lg4;->k(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/kg4;->j:Z

    if-eqz p2, :cond_2

    const p2, -0x31cee881

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/e10;->C:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh0;

    const/4 p2, 0x7

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x5350a1e6

    invoke-direct {p2, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object p2, Lcom/zkmnext/gamespace/internal/e10;->C:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kg4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, p2, p1, v1}, Lcom/zkmnext/gamespace/internal/lg4;->k(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    const p2, -0x31cdd678    # -7.4726656E8f

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/k7;

    const/16 v0, 0xd

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/kg4;->o:Z

    invoke-direct {p2, v4, v0}, Lcom/zkmnext/gamespace/internal/k7;-><init>(ZB)V

    const v0, 0x5ccb248a

    invoke-static {v0, v2, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kg4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, p2, p1, v1}, Lcom/zkmnext/gamespace/internal/lg4;->k(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/e10;->D:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p2, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh0;

    const/4 p2, 0x6

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x1cd71697

    invoke-direct {p2, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object p2, Lcom/zkmnext/gamespace/internal/e10;->D:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kg4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, p2, p1, v1}, Lcom/zkmnext/gamespace/internal/lg4;->k(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

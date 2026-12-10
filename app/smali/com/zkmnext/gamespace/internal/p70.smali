.class public final Lcom/zkmnext/gamespace/internal/p70;
.super Lcom/zkmnext/gamespace/internal/m70;
.source "SourceFile"


# instance fields
.field public final m:Lcom/zkmnext/gamespace/internal/nt1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/wn0;II)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/zkmnext/gamespace/internal/m70;-><init>(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p70;->m:Lcom/zkmnext/gamespace/internal/nt1;

    return-void
.end method


# virtual methods
.method public final e(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/l70;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/p70;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p70;->m:Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/m70;->l:Lcom/zkmnext/gamespace/internal/uk1;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/p70;-><init>(Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    return-object v0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    const/4 v1, 0x0

    const/16 v2, 0x17

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

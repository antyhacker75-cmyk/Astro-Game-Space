.class public final synthetic Lcom/zkmnext/gamespace/internal/o12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ns3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ns3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/o12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o12;->j:Lcom/zkmnext/gamespace/internal/ns3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o12;->j:Lcom/zkmnext/gamespace/internal/ns3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/o12;->i:B

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ns3;->g:Lcom/zkmnext/gamespace/internal/mw;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ns3;->h:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    instance-of v5, v5, Lcom/zkmnext/gamespace/internal/js3;

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    if-gt v3, v2, :cond_4

    :cond_3
    move v2, v4

    :cond_4
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/f31;->f(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ns3;->a()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ns3;->a()V

    :goto_2
    return-object v1
.end method

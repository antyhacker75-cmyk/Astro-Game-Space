.class public final Lcom/zkmnext/gamespace/internal/ki4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/y93;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/y93;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/l50;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/or3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/y93;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/y93;Lcom/zkmnext/gamespace/internal/l50;Lcom/zkmnext/gamespace/internal/or3;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki4;->i:Lcom/zkmnext/gamespace/internal/y93;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ki4;->j:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ki4;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ki4;->l:Lcom/zkmnext/gamespace/internal/y93;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ki4;->m:Lcom/zkmnext/gamespace/internal/l50;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ki4;->n:Lcom/zkmnext/gamespace/internal/or3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ki4;->o:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ki4;->i:Lcom/zkmnext/gamespace/internal/y93;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ki4;->j:Lcom/zkmnext/gamespace/internal/zg4;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/g74;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ki4;->o:Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0xe

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ki4;->n:Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1, p2, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p2, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki4;->k:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p0, v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ki4;->l:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki4;->m:Lcom/zkmnext/gamespace/internal/l50;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/hx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/rr2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLcom/zkmnext/gamespace/internal/rr2;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/hx1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hx1;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hx1;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hx1;->l:Lcom/zkmnext/gamespace/internal/rr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hx1;->l:Lcom/zkmnext/gamespace/internal/rr2;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hx1;->k:F

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/hx1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hx1;->j:Ljava/util/List;

    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ur3;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/bw3;->X(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/c7;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/c7;-><init>(Ljava/util/List;B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v7, 0x8

    invoke-direct {v6, p0, v5, v7}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v7, 0x1c

    invoke-direct {v5, p0, v7}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/bz1;

    invoke-direct {v7, p0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/bz1;-><init>(Ljava/util/List;FLcom/zkmnext/gamespace/internal/rr2;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x799532c4

    invoke-direct {p0, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v4, v6, v5, p0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ie1;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lcom/zkmnext/gamespace/internal/ie1;-><init>(Ljava/util/List;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lx1;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/lx1;-><init>(BFLjava/lang/Object;Ljava/util/List;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x427d6190

    invoke-direct {p0, v1, v3, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {p1, v4, v5, p0, v1}, Lcom/zkmnext/gamespace/internal/g83;->f(Lcom/zkmnext/gamespace/internal/g83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :goto_0
    return-object v0
.end method

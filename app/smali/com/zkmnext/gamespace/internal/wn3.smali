.class public final synthetic Lcom/zkmnext/gamespace/internal/wn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/wn3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wn3;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wn3;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wn3;->k:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wn3;->j:Ljava/util/List;

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wn3;->i:B

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    if-eq p0, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v4, 0x12

    invoke-direct {p0, v4}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/em2;

    const/4 v6, 0x4

    invoke-direct {v5, v2, p0, v6}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v6, 0x19

    invoke-direct {p0, v2, v6}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ne0;

    invoke-direct {v6, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ne0;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ut1;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x2fd4df92

    invoke-direct {v0, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v4, v5, p0, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    :goto_0
    return-object v1
.end method

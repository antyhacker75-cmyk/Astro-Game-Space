.class public final synthetic Lcom/zkmnext/gamespace/internal/jq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/jq0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jq0;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jq0;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jq0;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jq0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jq0;->j:Ljava/util/List;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jq0;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jq0;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x1b1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, p0, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/f22;->f(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, p0, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/c10;->a(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, p0, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/pq0;->j(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    :goto_0
    return-object v1
.end method

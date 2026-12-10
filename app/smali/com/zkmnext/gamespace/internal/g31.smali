.class public final Lcom/zkmnext/gamespace/internal/g31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:B


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initCallbacks cannot be null"

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/dw3;->g(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g31;->i:Ljava/util/ArrayList;

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/g31;->j:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g31;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/g31;->j:B

    const/4 v2, 0x1

    const/16 v3, 0x1a

    const/4 v4, 0x0

    if-eq p0, v2, :cond_1

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o00;

    if-eqz p0, :cond_0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/o00;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o00;->O()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o00;

    if-eqz p0, :cond_2

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/o00;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o00;->P()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

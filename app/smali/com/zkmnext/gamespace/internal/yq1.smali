.class public final synthetic Lcom/zkmnext/gamespace/internal/yq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ll0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/br1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/br1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/yq1;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yq1;->b:Lcom/zkmnext/gamespace/internal/br1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yq1;->b:Lcom/zkmnext/gamespace/internal/br1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yq1;->a:B

    if-eqz p0, :cond_7

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v2, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/qc3;

    if-eq p0, v2, :cond_2

    if-eqz p1, :cond_0

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_4

    :cond_2
    if-eqz p1, :cond_3

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_4

    :cond_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x50

    if-ne p0, p1, :cond_9

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_4

    :cond_7
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_9
    :goto_4
    return-void
.end method

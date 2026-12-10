.class public final synthetic Lcom/zkmnext/gamespace/internal/oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zg4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/zg4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/oc;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oc;->j:Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oc;->j:Lcom/zkmnext/gamespace/internal/zg4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/oc;->i:B

    if-eqz p0, :cond_8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    const/4 v3, 0x3

    if-eq p0, v3, :cond_2

    const/4 v3, 0x4

    check-cast p1, Lcom/zkmnext/gamespace/internal/zj5;

    if-eq p0, v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/f5;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/f5;->w:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/f5;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/u73;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [Lcom/zkmnext/gamespace/internal/u73;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/yj5;->j:Lcom/zkmnext/gamespace/internal/yj5;

    goto :goto_4

    :cond_1
    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p0, :cond_6

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz p0, :cond_6

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/b84;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/b84;->y:Z

    if-eqz p0, :cond_9

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/mc2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/mc2;->I0()Ljava/lang/String;

    move-result-object p0

    const-string v3, "waiting"

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :goto_1
    move v1, v2

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_4

    :cond_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/rm1;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_9
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    return-object p0
.end method

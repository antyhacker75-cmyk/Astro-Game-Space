.class public final Lcom/zkmnext/gamespace/internal/tl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/tl1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tl1;->j:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tl1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/tl1;->i:B

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tl1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tl1;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/u94;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/u94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/s94;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/s94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/rl1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rl1;->a:Lcom/zkmnext/gamespace/internal/ql1;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v0
.end method

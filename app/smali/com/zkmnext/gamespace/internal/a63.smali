.class public final synthetic Lcom/zkmnext/gamespace/internal/a63;
.super Lcom/zkmnext/gamespace/internal/sc4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/w03;


# instance fields
.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/a63;->j:B

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/sc4;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a63;->j:B

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/w03;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

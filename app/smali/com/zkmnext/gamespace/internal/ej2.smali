.class public final synthetic Lcom/zkmnext/gamespace/internal/ej2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ej2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ej2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej2;->i:B

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/vd4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    if-eq p0, v0, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_5

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xd4;->setActive(Z)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/xd4;->setActive(Z)V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_5

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method

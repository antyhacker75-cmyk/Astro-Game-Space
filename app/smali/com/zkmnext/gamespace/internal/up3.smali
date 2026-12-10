.class public final synthetic Lcom/zkmnext/gamespace/internal/up3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zr4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/zr4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/up3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/up3;->j:Lcom/zkmnext/gamespace/internal/zr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/up3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/up3;->j:Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/aq3;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/aq3;->d()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p3, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-direct {p2, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-direct {p2, p0, p4, v0}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p3, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-direct {p2, p4, p0, v1}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-direct {p2, p1, p0, v0}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/ur4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/zr4;->c:Z

    if-eqz p2, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {p1, p3, v0}, Lcom/zkmnext/gamespace/internal/ur4;->c(II)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p2

    goto :goto_0

    :cond_5
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p3, p0}, Lcom/zkmnext/gamespace/internal/ur4;->c(II)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p2

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lcom/zkmnext/gamespace/internal/ur4;->c(II)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p2

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v0, p3}, Lcom/zkmnext/gamespace/internal/ur4;->c(II)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/xa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bc5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bc5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xa2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xa2;->j:Lcom/zkmnext/gamespace/internal/bc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xa2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xa2;->j:Lcom/zkmnext/gamespace/internal/bc5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/lb2;->r(Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/lb2;->r(Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v0
.end method

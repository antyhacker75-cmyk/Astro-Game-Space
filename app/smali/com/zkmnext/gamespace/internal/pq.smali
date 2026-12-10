.class public final synthetic Lcom/zkmnext/gamespace/internal/pq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fj5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/pq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pq;->j:Lcom/zkmnext/gamespace/internal/fj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pq;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq;->j:Lcom/zkmnext/gamespace/internal/fj5;

    const/4 v2, 0x2

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pq;->k:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pq;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    if-eq p0, v5, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v2, :cond_0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v1, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/ms;->j(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v1, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/ms;->z(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_2

    move p2, v5

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    and-int/2addr p0, v5

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v1, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/ms;->z(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_5

    move p2, v5

    goto :goto_1

    :cond_5
    move p2, v0

    :goto_1
    and-int/2addr p0, v5

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/ms;->j(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v3
.end method

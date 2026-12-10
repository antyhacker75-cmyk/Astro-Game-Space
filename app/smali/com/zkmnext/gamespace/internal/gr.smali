.class public final synthetic Lcom/zkmnext/gamespace/internal/gr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gr;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gr;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gr;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gr;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gr;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gr;->i:B

    if-eqz p0, :cond_4

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 v4, 0x3

    check-cast p1, Ljava/lang/Integer;

    if-eq p0, v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gez p0, :cond_0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->U:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

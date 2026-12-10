.class public final synthetic Lcom/zkmnext/gamespace/internal/wk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ej4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/wk2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wk2;->j:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wk2;->j:Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wk2;->i:B

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v2, 0x4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eq p0, v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

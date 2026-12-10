.class public final Lcom/zkmnext/gamespace/internal/qi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/j84;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qi4;->i:Lcom/zkmnext/gamespace/internal/j84;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/j84;->d:Z

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

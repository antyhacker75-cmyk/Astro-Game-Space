.class public final synthetic Lcom/zkmnext/gamespace/internal/hn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/p93;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/p93;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hn0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hn0;->j:Lcom/zkmnext/gamespace/internal/p93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hn0;->j:Lcom/zkmnext/gamespace/internal/p93;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hn0;->i:B

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/p93;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/su2;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/p93;->r:Lcom/zkmnext/gamespace/internal/p13;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/su2;->a:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p13;->c(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/su2;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/p93;->r:Lcom/zkmnext/gamespace/internal/p13;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/su2;->a:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p13;->c(I)Z

    goto :goto_2

    :cond_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/p93;->t:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/p93;->j:Lcom/zkmnext/gamespace/internal/pk;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/p93;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    sget-object v3, Lcom/zkmnext/gamespace/internal/fo2;->i:Lcom/zkmnext/gamespace/internal/fo2;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/p93;->s:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-wide v2, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p93;->f(J)V

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p93;->e(J)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/p93;->u:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/p93;->b:Lcom/zkmnext/gamespace/internal/mf4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0, v4}, Lcom/zkmnext/gamespace/internal/jj0;->r(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)I

    goto :goto_2

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/p43;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object p0

    if-eqz p0, :cond_7

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    :cond_7
    :goto_2
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/pn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qn0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qn0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pn0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pn0;->j:Lcom/zkmnext/gamespace/internal/qn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pn0;->j:Lcom/zkmnext/gamespace/internal/qn0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pn0;->i:B

    if-eqz p0, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v4, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/pk;

    if-eq p0, v4, :cond_2

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    if-nez p0, :cond_4

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    if-eqz p0, :cond_4

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    if-eqz p0, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/kh1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-array v4, v4, [Lcom/zkmnext/gamespace/internal/v21;

    aput-object v5, v4, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/oc0;

    invoke-direct {v2, p1, v3}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Lcom/zkmnext/gamespace/internal/pk;I)V

    aput-object v2, v4, v3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/p93;->d:Lcom/zkmnext/gamespace/internal/x21;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/x21;->a(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/af5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qe5;)V

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qn0;->z:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 p0, 0x20

    shr-long v7, v5, p0

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v5, v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v4, v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, ") is less than start index ("

    const-string v4, ")."

    const-string v6, "End index ("

    invoke-static {v5, v7, v6, v2, v4}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qn0;->z:Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    shr-long/2addr v4, p0

    long-to-int p0, v4

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1, p1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qe5;

    const/4 v4, 0x4

    invoke-direct {v2, v0, p0, p1, v4}, Lcom/zkmnext/gamespace/internal/qe5;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/qn0;->j1(Lcom/zkmnext/gamespace/internal/p93;Ljava/lang/String;ZZ)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/oe;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p93;->t:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/p93;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oe;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    iget-boolean p1, v1, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    invoke-static {v2, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qn0;->j1(Lcom/zkmnext/gamespace/internal/p93;Ljava/lang/String;ZZ)V

    :goto_2
    return-object p0
.end method

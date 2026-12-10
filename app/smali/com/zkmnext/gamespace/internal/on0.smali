.class public final synthetic Lcom/zkmnext/gamespace/internal/on0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qn0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qn0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/on0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/on0;->j:Lcom/zkmnext/gamespace/internal/qn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/on0;->i:B

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/on0;->j:Lcom/zkmnext/gamespace/internal/qn0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->H:Lcom/zkmnext/gamespace/internal/hm1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p93;->c:Lcom/zkmnext/gamespace/internal/m25;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ov0;->b()V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qn0;->A:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->w:Lcom/zkmnext/gamespace/internal/hn0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn0;->G:Lcom/zkmnext/gamespace/internal/tu2;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hn0;->j:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->r:Lcom/zkmnext/gamespace/internal/p13;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/p13;->c(I)Z

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn0;->F:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->o()V

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->U(Lcom/zkmnext/gamespace/internal/mv0;)V

    goto :goto_1

    :pswitch_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn0;->F:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->c()V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn0;->F:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/je5;->a(Z)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn0;->F:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/je5;->e(Z)V

    :cond_1
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->U(Lcom/zkmnext/gamespace/internal/mv0;)V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

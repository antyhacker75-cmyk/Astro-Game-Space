.class public final Lcom/zkmnext/gamespace/internal/ie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lcom/zkmnext/gamespace/internal/hz0;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/jz0;

.field public final b:Lcom/zkmnext/gamespace/internal/kt;

.field public final c:Lcom/zkmnext/gamespace/internal/he;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jz0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/jz0;->y:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ie;->a:Lcom/zkmnext/gamespace/internal/jz0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/kt;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ie;->b:Lcom/zkmnext/gamespace/internal/kt;

    new-instance v0, Lcom/zkmnext/gamespace/internal/he;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/he;-><init>(Lcom/zkmnext/gamespace/internal/ie;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ie;->c:Lcom/zkmnext/gamespace/internal/he;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v0, 0x1b

    invoke-direct {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/yj5;->i:Lcom/zkmnext/gamespace/internal/yj5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ie;->b:Lcom/zkmnext/gamespace/internal/kt;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ie;->a:Lcom/zkmnext/gamespace/internal/jz0;

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jz0;->i1()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jz0;->h1()V

    goto :goto_1

    :pswitch_2
    new-instance p2, Lcom/zkmnext/gamespace/internal/q;

    const/16 v3, 0x19

    invoke-direct {p2, p1, v3}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/qw3;->Y(Lcom/zkmnext/gamespace/internal/zj5;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kt;->clear()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jz0;->g1()Z

    move-result v2

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jz0;->j1(Lcom/zkmnext/gamespace/internal/d5;)V

    goto :goto_1

    :pswitch_5
    new-instance p1, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/iz0;

    invoke-direct {p2, p1, v2}, Lcom/zkmnext/gamespace/internal/iz0;-><init>(Lcom/zkmnext/gamespace/internal/ug4;B)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/iz0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/qw3;->Y(Lcom/zkmnext/gamespace/internal/zj5;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_1
    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/et;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/et;-><init>(Lcom/zkmnext/gamespace/internal/kt;)V

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/et;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/et;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jz0;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jz0;->k1()V

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

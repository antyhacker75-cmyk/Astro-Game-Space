.class public final synthetic Lcom/zkmnext/gamespace/internal/bl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/ej4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/bl2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bl2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bl2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bl2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bl2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bl2;->j:Z

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

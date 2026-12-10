.class public final Lcom/zkmnext/gamespace/internal/c24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/c24;

.field public static final c:Lcom/zkmnext/gamespace/internal/c24;

.field public static final d:Lcom/zkmnext/gamespace/internal/c24;

.field public static final e:Lcom/zkmnext/gamespace/internal/c24;

.field public static final f:Lcom/zkmnext/gamespace/internal/c24;

.field public static final g:Lcom/zkmnext/gamespace/internal/c24;

.field public static final h:Lcom/zkmnext/gamespace/internal/c24;

.field public static final i:Lcom/zkmnext/gamespace/internal/c24;

.field public static final j:Lcom/zkmnext/gamespace/internal/c24;

.field public static final k:Lcom/zkmnext/gamespace/internal/c24;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->b:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->c:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->d:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->e:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->f:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->g:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->h:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->i:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->j:Lcom/zkmnext/gamespace/internal/c24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c24;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c24;->k:Lcom/zkmnext/gamespace/internal/c24;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/c24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/c24;->a:B

    const/16 v0, 0x9

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/an0;

    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-direct {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/an0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/w95;->g1(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    return-object p0

    :pswitch_0
    new-instance v6, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 p0, 0xa

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    return-object p0

    :pswitch_1
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/jg5;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    return-object p0

    :pswitch_2
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 p0, 0x17

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :pswitch_3
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 p0, 0x16

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :pswitch_4
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 p0, 0x15

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :pswitch_5
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx4;

    const/16 p0, 0x19

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :pswitch_6
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx4;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :pswitch_7
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/b24;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_1

    :cond_0
    :pswitch_8
    move-object p0, v2

    :cond_1
    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

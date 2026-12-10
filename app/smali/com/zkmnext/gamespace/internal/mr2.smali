.class public final Lcom/zkmnext/gamespace/internal/mr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/mr2;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mr2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mr2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mr2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mr2;->a:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mr2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v3, 0x13

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mr2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mr2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_1

    new-instance v8, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v0, 0xd

    invoke-direct {v8, p0, v0}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 p0, 0x12

    invoke-direct {v7, v4, p0}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ql2;

    invoke-direct {v10, v4, v3}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/be;

    const/16 p0, 0x14

    invoke-direct {v9, v2, p0}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/zkmnext/gamespace/internal/js0;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v6, p2}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_0

    move-object p0, v5

    :cond_0
    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v0, 0xc

    invoke-direct {v7, p0, v0}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 p0, 0x10

    invoke-direct {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 p0, 0x11

    invoke-direct {v9, v4, p0}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/be;

    invoke-direct {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->c0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :cond_2
    move-object p0, v5

    :cond_3
    :goto_0
    return-object p0
.end method

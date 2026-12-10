.class public final Lcom/zkmnext/gamespace/internal/dn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/dn2;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dn2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dn2;->b:Lcom/zkmnext/gamespace/internal/te5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dn2;->b:Lcom/zkmnext/gamespace/internal/te5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/dn2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/dn2;->a:B

    if-eqz p0, :cond_2

    const/4 v5, 0x1

    if-eq p0, v5, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v7, Lcom/zkmnext/gamespace/internal/cn2;

    const/4 p0, 0x3

    invoke-direct {v7, p1, v1, v4, p0}, Lcom/zkmnext/gamespace/internal/cn2;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/en2;

    invoke-direct {v10, p1, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/en2;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    move-object v11, p2

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_0
    move-object v5, p1

    move-object v9, p2

    new-instance v8, Lcom/zkmnext/gamespace/internal/cn2;

    invoke-direct {v8, v5, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/cn2;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_1
    move-object v6, p1

    move-object v9, p2

    new-instance p0, Lcom/zkmnext/gamespace/internal/cn2;

    invoke-direct {p0, v6, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/cn2;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v10, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/en2;

    invoke-direct {v9, v6, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/en2;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v6

    move-object v6, p0

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_2
    move-object v5, p1

    move-object v9, p2

    new-instance v8, Lcom/zkmnext/gamespace/internal/cn2;

    invoke-direct {v8, v5, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/cn2;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    :goto_0
    move-object v2, p0

    :cond_3
    return-object v2
.end method

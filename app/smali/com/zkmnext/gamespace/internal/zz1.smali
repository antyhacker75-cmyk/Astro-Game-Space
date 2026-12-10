.class public final synthetic Lcom/zkmnext/gamespace/internal/zz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/eq3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/eq3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/zz1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zz1;->j:Lcom/zkmnext/gamespace/internal/eq3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zz1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zz1;->l:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zz1;->k:Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/zz1;->i:B

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    if-eq v4, v5, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v9, 0x15

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/zz1;->l:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/zz1;->j:Lcom/zkmnext/gamespace/internal/eq3;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v8, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v9, 0x14

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/zz1;->l:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/zz1;->j:Lcom/zkmnext/gamespace/internal/eq3;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v8, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    move-object v7, p1

    check-cast v7, Landroid/net/Uri;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/zz1;->j:Lcom/zkmnext/gamespace/internal/eq3;

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zz1;->l:Landroid/content/Context;

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    :goto_0
    return-object v1
.end method

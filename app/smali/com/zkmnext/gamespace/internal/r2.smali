.class public final synthetic Lcom/zkmnext/gamespace/internal/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/r2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r2;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r2;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r2;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r2;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/r2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/r2;->j:Landroid/content/Context;

    move-object v7, p1

    check-cast v7, Landroid/net/Uri;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v7, :cond_6

    new-instance v5, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v10, 0x13

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v9, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r2;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r2;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_1

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v3, "Account added. Choose it in the list to switch."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/a3;

    const/16 v5, 0x10

    invoke-direct {v4, p1, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/rr1;->o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_2
    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/r2;->j:Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r2;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/r2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez p0, :cond_3

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v8, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v10, 0x0

    const/16 v11, 0x15

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f100049

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r2;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r2;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_5

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v4, "Account added. Switch to it below."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/a3;

    invoke-direct {v5, p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, p0, v4, v5}, Lcom/zkmnext/gamespace/internal/k01;->b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_1
    return-object p0
.end method

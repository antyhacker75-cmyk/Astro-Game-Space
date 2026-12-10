.class public final synthetic Lcom/zkmnext/gamespace/internal/wk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wk5;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wk5;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wk5;->k:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wk5;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wk5;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wk5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/wk5;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wk5;->j:Lcom/zkmnext/gamespace/internal/do0;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v11, 0x0

    const/16 v12, 0x11

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wk5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wk5;->k:Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wk5;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wk5;->l:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, p1, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v11, 0x0

    const/16 v12, 0xf

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wk5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wk5;->k:Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wk5;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wk5;->l:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, p1, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method

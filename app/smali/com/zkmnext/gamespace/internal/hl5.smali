.class public final synthetic Lcom/zkmnext/gamespace/internal/hl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/hl5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hl5;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hl5;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hl5;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/hl5;->i:B

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v4, 0x3

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/hl5;->j:Lcom/zkmnext/gamespace/internal/do0;

    if-eq v3, v4, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sx4;

    const/4 v10, 0x0

    const/16 v11, 0xe

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hl5;->k:Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hl5;->l:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v3, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sx4;

    const/4 v10, 0x0

    const/16 v11, 0xd

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hl5;->k:Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hl5;->l:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v3, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/rx4;

    const/4 v8, 0x0

    const/16 v9, 0x10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hl5;->k:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hl5;->l:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hl5;->j:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    const/4 v9, 0x0

    const/16 v10, 0xa

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hl5;->k:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hl5;->l:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hl5;->j:Lcom/zkmnext/gamespace/internal/do0;

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v8, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    const/4 v9, 0x0

    const/16 v10, 0x9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hl5;->k:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hl5;->l:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hl5;->j:Lcom/zkmnext/gamespace/internal/do0;

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v8, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method

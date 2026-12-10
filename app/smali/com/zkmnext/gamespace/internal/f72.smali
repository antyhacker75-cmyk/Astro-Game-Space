.class public final synthetic Lcom/zkmnext/gamespace/internal/f72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/f72;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f72;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f72;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f72;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/f72;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/f72;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/f72;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f72;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/f72;->l:Ljava/lang/String;

    if-eq v1, v2, :cond_0

    const/4 v8, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/f72;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/f72;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/f72;->k:Landroid/content/Context;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ng1;->j(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/f72;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/f72;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/f72;->k:Landroid/content/Context;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ng1;->j(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v6, 0x0

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f72;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f72;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/f72;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/f72;->l:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f72;->j:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v4, 0x0

    invoke-static {p0, v4, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method

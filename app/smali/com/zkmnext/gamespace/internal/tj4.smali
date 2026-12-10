.class public final synthetic Lcom/zkmnext/gamespace/internal/tj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/tj4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tj4;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tj4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tj4;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tj4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tj4;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/tj4;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tj4;->j:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v4, :cond_0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/tj4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v12, 0x0

    const/16 v13, 0x8

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tj4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/tj4;->m:Landroid/content/Context;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/tj4;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/tj4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v3, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/tj4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/iu3;->p(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v12, 0x0

    const/16 v13, 0x9

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tj4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/tj4;->m:Landroid/content/Context;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/tj4;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/tj4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v3, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method

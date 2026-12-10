.class public final synthetic Lcom/zkmnext/gamespace/internal/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/rf1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/rf1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/s5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s5;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/s5;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/s5;->l:Lcom/zkmnext/gamespace/internal/rf1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/s5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/s5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/s5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/s5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/s5;->i:B

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/s5;->j:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/s5;->k:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/s5;->l:Lcom/zkmnext/gamespace/internal/rf1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/s5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/s5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/s5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/s5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v3, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/s5;->k:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/s5;->l:Lcom/zkmnext/gamespace/internal/rf1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/s5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/s5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/s5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/s5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v3, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method

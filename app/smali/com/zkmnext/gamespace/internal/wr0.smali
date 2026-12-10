.class public final synthetic Lcom/zkmnext/gamespace/internal/wr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/b25;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/wr0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wr0;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wr0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wr0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wr0;->m:Lcom/zkmnext/gamespace/internal/b25;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wr0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wr0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wr0;->m:Lcom/zkmnext/gamespace/internal/b25;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wr0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wr0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/wr0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wr0;->j:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-static {p0, v3, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/ls0;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/or0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    invoke-static {p0, v3, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/ls0;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/or0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

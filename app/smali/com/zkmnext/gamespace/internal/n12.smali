.class public final synthetic Lcom/zkmnext/gamespace/internal/n12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/gy5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/n12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n12;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n12;->k:Lcom/zkmnext/gamespace/internal/gy5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n12;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n12;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n12;->k:Lcom/zkmnext/gamespace/internal/gy5;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/n12;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n12;->j:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/hy5;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/e13;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/hy5;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/e13;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    :goto_0
    return-object v0
.end method

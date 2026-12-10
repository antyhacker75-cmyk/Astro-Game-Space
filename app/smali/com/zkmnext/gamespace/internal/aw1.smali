.class public final synthetic Lcom/zkmnext/gamespace/internal/aw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fp1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fp1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/aw1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aw1;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aw1;->k:Lcom/zkmnext/gamespace/internal/fp1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/aw1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aw1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aw1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/aw1;->k:Lcom/zkmnext/gamespace/internal/fp1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/aw1;->i:B

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    if-eq p0, v4, :cond_0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ip1;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fp1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ip1;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fp1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ip1;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fp1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

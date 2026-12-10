.class public final synthetic Lcom/zkmnext/gamespace/internal/w91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lo2;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lo2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/w91;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w91;->j:Lcom/zkmnext/gamespace/internal/lo2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w91;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w91;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w91;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w91;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/w91;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w91;->k:Landroid/content/Context;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/w91;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w91;->j:Lcom/zkmnext/gamespace/internal/lo2;

    if-eqz v7, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {p0, v6, p1}, Lcom/zkmnext/gamespace/internal/ba4;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)V

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/na1;->j(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/hy5;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/na1;->j(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

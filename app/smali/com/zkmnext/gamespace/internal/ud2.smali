.class public final synthetic Lcom/zkmnext/gamespace/internal/ud2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ud2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ud2;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ud2;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ud2;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ud2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ud2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "gpu_preset"

    const-string v2, "custom"

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ud2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ud2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ud2;->l:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ud2;->k:Landroid/content/Context;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/ud2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ud2;->j:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v7, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p1, "downscale"

    invoke-static {v6, v5, p1, p0}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p1, "fps"

    invoke-static {v6, v5, p1, p0}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

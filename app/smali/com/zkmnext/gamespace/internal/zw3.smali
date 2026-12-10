.class public final synthetic Lcom/zkmnext/gamespace/internal/zw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/gx3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/j25;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gx3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/j25;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qr2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/zw3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zw3;->j:Lcom/zkmnext/gamespace/internal/gx3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zw3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zw3;->l:Lcom/zkmnext/gamespace/internal/j25;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zw3;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zw3;->n:Lcom/zkmnext/gamespace/internal/qr2;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/zw3;->o:Landroid/content/Context;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/zw3;->p:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/zw3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zw3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/zw3;->i:B

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/zw3;->j:Lcom/zkmnext/gamespace/internal/gx3;

    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/zw3;->l:Lcom/zkmnext/gamespace/internal/j25;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/zw3;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zw3;->n:Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/zw3;->o:Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/zw3;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/zw3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/dx3;->b(Lcom/zkmnext/gamespace/internal/j25;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qr2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/gx3;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/zw3;->l:Lcom/zkmnext/gamespace/internal/j25;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/zw3;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zw3;->n:Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/zw3;->o:Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/zw3;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/zw3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/dx3;->b(Lcom/zkmnext/gamespace/internal/j25;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qr2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/gx3;Z)V

    :goto_0
    return-object v0
.end method

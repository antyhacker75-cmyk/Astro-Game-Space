.class public final Lcom/zkmnext/gamespace/internal/y52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/y52;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y52;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y52;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/y52;->i:B

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y52;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y52;->k:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/v00;->F(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->G(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y52;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y52;->k:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/v00;->F(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->G(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method

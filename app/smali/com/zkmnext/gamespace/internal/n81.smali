.class public final synthetic Lcom/zkmnext/gamespace/internal/n81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/n81;->i:B

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/n81;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n81;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n81;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n81;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n81;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n81;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n81;->k:Landroid/content/Context;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/n81;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/n81;->j:Z

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    invoke-static {v3, v2, p0}, Lcom/zkmnext/gamespace/internal/l81;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {v3, v2, p0}, Lcom/zkmnext/gamespace/internal/l81;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ch3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ii;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ch3;->i:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ch3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ch3;->k:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ch3;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ch3;->m:Lcom/zkmnext/gamespace/internal/ii;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ch3;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ch3;->o:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v1, 0x17

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ch3;->k:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ch3;->i:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch3;->l:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch3;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ch3;->n:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ch3;->o:F

    invoke-static {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/hh3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ii;FF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

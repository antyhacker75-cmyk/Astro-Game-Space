.class public final synthetic Lcom/zkmnext/gamespace/internal/k60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;IILcom/zkmnext/gamespace/internal/ii;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k60;->i:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k60;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k60;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/k60;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/k60;->m:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/k60;->n:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/k60;->o:Ljava/util/List;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/k60;->p:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/o60;->j:Lcom/zkmnext/gamespace/internal/kc2;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/k60;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k60;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/n60;

    const/4 v7, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/k60;->l:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/k60;->m:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/k60;->n:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/k60;->o:Ljava/util/List;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/k60;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/n60;-><init>(IILcom/zkmnext/gamespace/internal/ii;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k60;->i:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

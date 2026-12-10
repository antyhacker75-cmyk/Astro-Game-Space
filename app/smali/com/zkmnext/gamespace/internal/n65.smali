.class public final synthetic Lcom/zkmnext/gamespace/internal/n65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;IFLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/q83;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n65;->i:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n65;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/n65;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/n65;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n65;->m:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n65;->n:Lcom/zkmnext/gamespace/internal/q83;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/n65;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/n65;->j:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/oh2;

    const/4 v6, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/n65;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/n65;->l:F

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/n65;->m:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/oh2;-><init>(IFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/n65;->i:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v0, v5, v7, v1, v8}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a6;

    const/16 v6, 0x11

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n65;->o:Ljava/util/List;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/n65;->n:Lcom/zkmnext/gamespace/internal/q83;

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v5, v7, v1, v8}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

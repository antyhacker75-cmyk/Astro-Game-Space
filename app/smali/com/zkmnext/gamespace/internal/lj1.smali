.class public final Lcom/zkmnext/gamespace/internal/lj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/kb5;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/dj3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/kb5;Lcom/zkmnext/gamespace/internal/dj3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lj1;->i:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lj1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lj1;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lj1;->l:Lcom/zkmnext/gamespace/internal/kb5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lj1;->m:Lcom/zkmnext/gamespace/internal/dj3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lj1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/lj1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/lj1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lj1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pj1;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v8, 0x0

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lj1;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lj1;->l:Lcom/zkmnext/gamespace/internal/kb5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lj1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lj1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/lj1;->m:Lcom/zkmnext/gamespace/internal/dj3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/lj1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/lj1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lj1;->i:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

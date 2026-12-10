.class public final synthetic Lcom/zkmnext/gamespace/internal/bv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:[J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/bv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bv1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bv1;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bv1;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bv1;->m:[J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bv1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bv1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bv1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bv1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bv1;->m:[J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bv1;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bv1;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bv1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bv1;->i:B

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/su1;

    const/4 v0, 0x0

    invoke-direct {p0, v7, v6, v0}, Lcom/zkmnext/gamespace/internal/su1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V

    invoke-static {v5, v4, v3, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v0, 0x1b

    invoke-direct {p0, v6, v3, v7, v0}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v4, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/su1;

    invoke-direct {p0, v7, v6, v0}, Lcom/zkmnext/gamespace/internal/su1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V

    invoke-static {v5, v4, v3, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_0
    return-object v1
.end method

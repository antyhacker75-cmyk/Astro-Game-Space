.class public final synthetic Lcom/zkmnext/gamespace/internal/ub5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qb5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/qb5;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ub5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ub5;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ub5;->k:Lcom/zkmnext/gamespace/internal/qb5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ub5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ub5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ub5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ub5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ub5;->k:Lcom/zkmnext/gamespace/internal/qb5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ub5;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ub5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t06;

    if-nez v0, :cond_1

    invoke-static {v4, v3, p0, v2}, Lcom/zkmnext/gamespace/internal/vb5;->g(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/qb5;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v3, p0, v2}, Lcom/zkmnext/gamespace/internal/vb5;->g(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/qb5;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    :cond_1
    :goto_0
    return-object v1
.end method

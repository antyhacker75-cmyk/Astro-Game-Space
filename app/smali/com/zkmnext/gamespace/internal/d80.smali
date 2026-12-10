.class public final synthetic Lcom/zkmnext/gamespace/internal/d80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/d80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d80;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/d80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/d80;->i:B

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d80;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/d80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    if-eq v1, v2, :cond_0

    sget-object v8, Lcom/zkmnext/gamespace/internal/sl4;->l:Lcom/zkmnext/gamespace/internal/sl4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/d80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/w80;->e(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sl4;)V

    goto :goto_0

    :cond_0
    sget-object v8, Lcom/zkmnext/gamespace/internal/sl4;->j:Lcom/zkmnext/gamespace/internal/sl4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/d80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/w80;->e(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sl4;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/sl4;->l:Lcom/zkmnext/gamespace/internal/sl4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d80;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/w80;->e(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sl4;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/sl4;->m:Lcom/zkmnext/gamespace/internal/sl4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d80;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/w80;->e(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sl4;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/sl4;->k:Lcom/zkmnext/gamespace/internal/sl4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d80;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/w80;->e(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sl4;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/sl4;->n:Lcom/zkmnext/gamespace/internal/sl4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d80;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/w80;->e(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sl4;)V

    :goto_0
    return-object v0
.end method

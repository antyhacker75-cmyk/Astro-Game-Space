.class public final synthetic Lcom/zkmnext/gamespace/internal/g62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fc2;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/g62;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/g62;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g62;->k:Lcom/zkmnext/gamespace/internal/fc2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/g62;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/g62;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/g62;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/g62;->i:B

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/g62;->j:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/g62;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/g62;->p:Lcom/zkmnext/gamespace/internal/fr3;

    if-eq v1, v2, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g62;->k:Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g62;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/g62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l62;->b(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g62;->k:Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g62;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/g62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l62;->b(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g62;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/g62;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/g62;->j:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g62;->k:Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g62;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l62;->b(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g62;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/g62;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/g62;->j:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g62;->k:Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g62;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l62;->b(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/br2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/n20;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/n20;FZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/br2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/br2;->j:Lcom/zkmnext/gamespace/internal/n20;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/br2;->k:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/br2;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/br2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/br2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/br2;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/br2;->o:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/br2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/br2;->j:Lcom/zkmnext/gamespace/internal/n20;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v4, p0, Lcom/zkmnext/gamespace/internal/br2;->k:F

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/br2;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/br2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/br2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/nr2;->m(Lcom/zkmnext/gamespace/internal/n20;FZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v4, p0, Lcom/zkmnext/gamespace/internal/br2;->k:F

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/br2;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/br2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/br2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/nr2;->m(Lcom/zkmnext/gamespace/internal/n20;FZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ab2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ve4;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;FLjava/lang/String;Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/lh0;IIB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ab2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ab2;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ab2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ab2;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ab2;->m:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ab2;->n:Lcom/zkmnext/gamespace/internal/ve4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ab2;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ab2;->p:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/ab2;->q:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ab2;->p:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ab2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ab2;->j:Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ab2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ab2;->l:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ab2;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ab2;->n:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ab2;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ab2;->q:B

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/lb2;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;FLjava/lang/String;Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ab2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ab2;->l:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ab2;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ab2;->n:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ab2;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ab2;->q:B

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/lb2;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;FLjava/lang/String;Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

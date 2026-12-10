.class public final synthetic Lcom/zkmnext/gamespace/internal/p42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(FFLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/lo2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/p42;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p42;->k:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/p42;->m:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p42;->l:Lcom/zkmnext/gamespace/internal/te5;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/p42;->r:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p42;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/p42;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/p42;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/p42;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p42;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/p42;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p42;->l:Lcom/zkmnext/gamespace/internal/te5;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/p42;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p42;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/p42;->o:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/p42;->p:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/p42;->q:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/p42;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p42;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p42;->p:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p42;->n:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p42;->j:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/zkmnext/gamespace/internal/lo2;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v6, p0, Lcom/zkmnext/gamespace/internal/p42;->k:F

    div-float/2addr v5, v6

    iget v6, p0, Lcom/zkmnext/gamespace/internal/p42;->m:F

    mul-float/2addr v5, v6

    sub-float/2addr v0, v5

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/p42;->l:Lcom/zkmnext/gamespace/internal/te5;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v5, v5, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/p42;->r:B

    int-to-float p0, p0

    mul-float/2addr v6, p0

    div-float p0, v0, v6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v3, v6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    if-eq p0, v3, :cond_0

    const/16 p0, 0x9

    check-cast v4, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_0
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/p42;->q:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v5, p0, Lcom/zkmnext/gamespace/internal/p42;->k:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/p42;->l:Lcom/zkmnext/gamespace/internal/te5;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/p42;->m:F

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/p42;->o:Z

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/p42;->r:B

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

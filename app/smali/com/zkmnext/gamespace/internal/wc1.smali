.class public final synthetic Lcom/zkmnext/gamespace/internal/wc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/wc1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wc1;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wc1;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wc1;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/wc1;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wc1;->n:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/wc1;->o:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wc1;->p:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/wc1;->q:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/wc1;->r:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/wc1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wc1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wc1;->n:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/wc1;->j:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/wc1;->o:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wc1;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wc1;->p:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/wc1;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;ZLcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/wc1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wc1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wc1;->p:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/wc1;->j:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wc1;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/wc1;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wc1;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/wc1;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/zkmnext/gamespace/internal/wc1;->q:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wc1;->l:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wc1;->n:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wc1;->p:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/wc1;->i:B

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    move-object v5, v10

    check-cast v5, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/te5;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/wc1;->o:I

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v6, p0, Lcom/zkmnext/gamespace/internal/wc1;->j:F

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/wc1;->m:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wc1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/se3;->r(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v6, p0, Lcom/zkmnext/gamespace/internal/wc1;->j:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/wc1;->o:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wc1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v4, p0, Lcom/zkmnext/gamespace/internal/wc1;->j:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wc1;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/wc1;->m:Z

    iget v9, p0, Lcom/zkmnext/gamespace/internal/wc1;->o:I

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/wc1;->r:B

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/dd1;->m(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v2
.end method

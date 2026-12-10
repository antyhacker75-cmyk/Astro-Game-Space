.class public final synthetic Lcom/zkmnext/gamespace/internal/qe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(IZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qe3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qe3;->j:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/qe3;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/qe3;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qe3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qe3;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qe3;->o:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/qe3;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ur2;ZIZLcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qe3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qe3;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/qe3;->k:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qe3;->j:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/qe3;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qe3;->n:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/qe3;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IIZLcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qe3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qe3;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qe3;->o:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qe3;->j:I

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/qe3;->q:B

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/qe3;->k:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qe3;->m:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/qe3;->p:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZII)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qe3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qe3;->k:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qe3;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qe3;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qe3;->o:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/qe3;->l:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/qe3;->j:I

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/qe3;->q:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qe3;->o:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qe3;->p:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qe3;->n:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/qe3;->m:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/qe3;->i:B

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/ur2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/qe3;->k:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/qe3;->j:I

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/qe3;->l:Z

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/kn2;->d(Lcom/zkmnext/gamespace/internal/ur2;ZIZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v7, v0

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/qe3;->j:I

    or-int/2addr p1, v3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/qe3;->k:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/qe3;->l:Z

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/qe3;->q:B

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/dd1;->c(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v6, p0, Lcom/zkmnext/gamespace/internal/qe3;->j:I

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/qe3;->q:B

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/qe3;->k:Z

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/lg4;->b(Ljava/lang/String;Ljava/util/List;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, v0

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qe3;->j:I

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/qe3;->k:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/qe3;->l:Z

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/se3;->e(IZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method

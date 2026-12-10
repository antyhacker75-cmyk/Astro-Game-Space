.class public final synthetic Lcom/zkmnext/gamespace/internal/sj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;IIB)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/sj2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sj2;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/sj2;->k:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/sj2;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sj2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/sj2;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/sj2;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/sj2;->p:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/sj2;->q:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/sj2;->p:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sj2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sj2;->j:Ljava/util/List;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v4, p0, Lcom/zkmnext/gamespace/internal/sj2;->k:I

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/sj2;->l:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sj2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sj2;->n:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/sj2;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/sj2;->q:B

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v4, p0, Lcom/zkmnext/gamespace/internal/sj2;->k:I

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/sj2;->l:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sj2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sj2;->n:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/sj2;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/sj2;->q:B

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

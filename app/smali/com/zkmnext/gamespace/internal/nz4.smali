.class public final synthetic Lcom/zkmnext/gamespace/internal/nz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJLjava/util/Set;Lcom/zkmnext/gamespace/internal/um3;FLjava/util/List;Lcom/zkmnext/gamespace/internal/it1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nz4;->i:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nz4;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/nz4;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nz4;->l:Ljava/util/Set;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/nz4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/nz4;->n:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/nz4;->o:Ljava/util/List;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/nz4;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/nz4;->q:I

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/nz4;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/nz4;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nz4;->i:Ljava/util/List;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nz4;->j:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/nz4;->k:J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/nz4;->l:Ljava/util/Set;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/nz4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/nz4;->n:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/nz4;->o:Ljava/util/List;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/nz4;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/nz4;->r:B

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->A(Ljava/util/List;IJLjava/util/Set;Lcom/zkmnext/gamespace/internal/um3;FLjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

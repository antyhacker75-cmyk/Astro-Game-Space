.class public final synthetic Lcom/zkmnext/gamespace/internal/kz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:F

.field public final synthetic n:B

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/um3;FIIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/kz4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kz4;->j:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/kz4;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kz4;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/kz4;->m:F

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/kz4;->n:B

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/kz4;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/kz4;->n:B

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/kz4;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kz4;->j:Ljava/util/List;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/kz4;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/kz4;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/kz4;->m:F

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/kz4;->o:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->b(Ljava/util/List;JLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/kz4;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/kz4;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/kz4;->m:F

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/kz4;->o:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->s(Ljava/util/List;JLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

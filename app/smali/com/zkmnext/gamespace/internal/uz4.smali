.class public final synthetic Lcom/zkmnext/gamespace/internal/uz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/uz4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uz4;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uz4;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/uz4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/uz4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x20

    const/high16 v2, 0x41000000    # 8.0f

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/uz4;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uz4;->j:Lcom/zkmnext/gamespace/internal/h84;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v3, :cond_0

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object p1, v4

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v1

    long-to-int v9, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v10

    mul-float/2addr v10, v2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/uz4;->k:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uz4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/uz4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->F(ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    goto :goto_0

    :cond_0
    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object p1, v4

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v1

    long-to-int v9, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v10

    mul-float/2addr v10, v2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/uz4;->k:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uz4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/uz4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->F(ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    :goto_0
    return-object v0
.end method

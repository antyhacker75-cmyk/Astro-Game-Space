.class public final synthetic Lcom/zkmnext/gamespace/internal/qx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFJFIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/qx1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qx1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qx1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qx1;->l:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/qx1;->m:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/qx1;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/qx1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qx1;->o:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qx1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qx1;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/xr2;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qx1;->k:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/qx1;->m:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/qx1;->l:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/qx1;->n:F

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->Q(Lcom/zkmnext/gamespace/internal/xr2;FJFFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/rq2;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qx1;->k:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qx1;->l:F

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qx1;->m:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/qx1;->n:F

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->E(Lcom/zkmnext/gamespace/internal/rq2;FFJFLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

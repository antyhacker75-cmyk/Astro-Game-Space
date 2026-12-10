.class public final synthetic Lcom/zkmnext/gamespace/internal/dp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ut1;IIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/dp1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dp1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/dp1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/dp1;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dp1;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dp1;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/dp1;->o:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/dp1;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/dp1;->o:S

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/dp1;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/dp1;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/dp1;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/qy5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v4, p0, Lcom/zkmnext/gamespace/internal/dp1;->k:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/dp1;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/dp1;->l:F

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/dp1;->p:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ev3;->d(Lcom/zkmnext/gamespace/internal/qy5;FLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/j8;

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v4, p0, Lcom/zkmnext/gamespace/internal/dp1;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/dp1;->l:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/dp1;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/dp1;->p:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ep1;->f(Lcom/zkmnext/gamespace/internal/j8;FFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

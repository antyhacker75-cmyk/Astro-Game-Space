.class public final synthetic Lcom/zkmnext/gamespace/internal/kg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:B

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(FFFFLcom/zkmnext/gamespace/internal/xs1;IIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/kg2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kg2;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kg2;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/kg2;->l:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/kg2;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kg2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/kg2;->o:B

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/kg2;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/kg2;->o:B

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/kg2;->i:B

    iget v3, p0, Lcom/zkmnext/gamespace/internal/kg2;->j:F

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v4, p0, Lcom/zkmnext/gamespace/internal/kg2;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/kg2;->l:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/kg2;->m:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kg2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/kg2;->p:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/sg1;->z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v4, p0, Lcom/zkmnext/gamespace/internal/kg2;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/kg2;->l:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/kg2;->m:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kg2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/kg2;->p:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/sg1;->z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

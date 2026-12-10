.class public final synthetic Lcom/zkmnext/gamespace/internal/kx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/xr2;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xr2;FJFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kx1;->i:Lcom/zkmnext/gamespace/internal/xr2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kx1;->j:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/kx1;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/kx1;->l:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/kx1;->m:F

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/kx1;->n:S

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/kx1;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/kx1;->n:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kx1;->i:Lcom/zkmnext/gamespace/internal/xr2;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kx1;->j:F

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/kx1;->k:J

    iget v4, p0, Lcom/zkmnext/gamespace/internal/kx1;->l:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/kx1;->m:F

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/kx1;->o:B

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/gz1;->P(Lcom/zkmnext/gamespace/internal/xr2;FJFFLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/my1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/cg0;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/cg0;FFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my1;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/my1;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/my1;->k:Lcom/zkmnext/gamespace/internal/cg0;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/my1;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/my1;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/my1;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/my1;->o:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/my1;->p:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/my1;->q:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/my1;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/my1;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/my1;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/my1;->k:Lcom/zkmnext/gamespace/internal/cg0;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/my1;->l:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/my1;->m:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/my1;->n:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/my1;->o:F

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/my1;->q:B

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->g(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/cg0;FFFFLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

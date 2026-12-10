.class public final synthetic Lcom/zkmnext/gamespace/internal/gr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:I

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/qu2;IZFLcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gr2;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gr2;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/gr2;->k:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/gr2;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/gr2;->m:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/gr2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/gr2;->o:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/gr2;->p:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/gr2;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gr2;->i:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gr2;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gr2;->k:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/gr2;->l:Z

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gr2;->m:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gr2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/gr2;->p:B

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/nr2;->p(FLcom/zkmnext/gamespace/internal/qu2;IZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

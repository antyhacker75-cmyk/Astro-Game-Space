.class public final synthetic Lcom/zkmnext/gamespace/internal/ny1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;FZJFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ny1;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ny1;->j:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ny1;->k:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ny1;->l:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ny1;->m:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ny1;->n:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ny1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ny1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/ny1;->q:I

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/ny1;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ny1;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ny1;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ny1;->j:F

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ny1;->k:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ny1;->l:J

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ny1;->m:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ny1;->n:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ny1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ny1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ny1;->r:B

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/gz1;->F(Lcom/zkmnext/gamespace/internal/qu2;FZJFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

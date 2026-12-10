.class public final synthetic Lcom/zkmnext/gamespace/internal/u02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(IIZFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/u02;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/u02;->j:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/u02;->k:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/u02;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/u02;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/u02;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/u02;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/u02;->p:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/u02;->q:Z

    iput p10, p0, Lcom/zkmnext/gamespace/internal/u02;->r:I

    iput-short p11, p0, Lcom/zkmnext/gamespace/internal/u02;->s:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/u02;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u02;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/u02;->j:I

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/u02;->k:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/u02;->l:F

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/u02;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/u02;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/u02;->o:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/u02;->p:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/u02;->q:Z

    iget-short v11, p0, Lcom/zkmnext/gamespace/internal/u02;->s:S

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/y02;->c(IIZFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

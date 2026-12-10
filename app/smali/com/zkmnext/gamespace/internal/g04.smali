.class public final synthetic Lcom/zkmnext/gamespace/internal/g04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/c51;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/iy2;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/id5;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/c51;ZZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g04;->i:Lcom/zkmnext/gamespace/internal/c51;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/g04;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/g04;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g04;->l:Lcom/zkmnext/gamespace/internal/iy2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g04;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/g04;->n:Lcom/zkmnext/gamespace/internal/id5;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/g04;->o:Lcom/zkmnext/gamespace/internal/mv4;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/g04;->p:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/g04;->q:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/g04;->r:I

    iput-short p11, p0, Lcom/zkmnext/gamespace/internal/g04;->s:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/g04;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g04;->i:Lcom/zkmnext/gamespace/internal/c51;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/g04;->j:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/g04;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g04;->l:Lcom/zkmnext/gamespace/internal/iy2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g04;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g04;->n:Lcom/zkmnext/gamespace/internal/id5;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g04;->o:Lcom/zkmnext/gamespace/internal/mv4;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/g04;->p:F

    iget v8, p0, Lcom/zkmnext/gamespace/internal/g04;->q:F

    iget-short v11, p0, Lcom/zkmnext/gamespace/internal/g04;->s:S

    invoke-virtual/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/c51;->c(ZZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;FFLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

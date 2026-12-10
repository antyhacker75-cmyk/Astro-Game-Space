.class public final synthetic Lcom/zkmnext/gamespace/internal/dz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:B

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dz;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dz;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dz;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dz;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/dz;->m:B

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/dz;->n:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/dz;->o:I

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/dz;->p:Z

    iput p9, p0, Lcom/zkmnext/gamespace/internal/dz;->q:I

    iput-short p10, p0, Lcom/zkmnext/gamespace/internal/dz;->r:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/dz;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dz;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dz;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dz;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dz;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/dz;->m:B

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/dz;->n:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/dz;->o:I

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/dz;->p:Z

    iget-short v10, p0, Lcom/zkmnext/gamespace/internal/dz;->r:S

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

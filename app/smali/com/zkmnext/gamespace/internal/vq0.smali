.class public final synthetic Lcom/zkmnext/gamespace/internal/vq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(IIJLcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/mt1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vq0;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vq0;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/vq0;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vq0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/vq0;->m:I

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/vq0;->n:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/vq0;->o:Lcom/zkmnext/gamespace/internal/mt1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/vq0;->p:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/vq0;->q:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/vq0;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vq0;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vq0;->j:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vq0;->k:J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vq0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/vq0;->m:I

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/vq0;->n:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vq0;->o:Lcom/zkmnext/gamespace/internal/mt1;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/vq0;->q:B

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/d10;->f(IIJLcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

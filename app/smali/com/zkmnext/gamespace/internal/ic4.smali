.class public final synthetic Lcom/zkmnext/gamespace/internal/ic4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:S

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ic4;->i:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ic4;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ic4;->k:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/ic4;->l:J

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ic4;->m:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ic4;->n:F

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ic4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-short p10, p0, Lcom/zkmnext/gamespace/internal/ic4;->p:S

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/ic4;->q:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ic4;->p:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ic4;->i:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ic4;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ic4;->k:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ic4;->l:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/ic4;->m:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ic4;->n:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ic4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ic4;->q:B

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/nc4;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

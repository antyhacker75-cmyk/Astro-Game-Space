.class public final synthetic Lcom/zkmnext/gamespace/internal/s65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(IJFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/s65;->i:I

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/s65;->j:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/s65;->k:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/s65;->l:F

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/s65;->m:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/s65;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/s65;->m:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/s65;->i:I

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/s65;->j:J

    iget v3, p0, Lcom/zkmnext/gamespace/internal/s65;->k:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/s65;->l:F

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/s65;->n:B

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l75;->c(IJFFLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

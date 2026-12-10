.class public final synthetic Lcom/zkmnext/gamespace/internal/ja2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/od2;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:B

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/od2;IFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ja2;->i:Lcom/zkmnext/gamespace/internal/od2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ja2;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ja2;->k:F

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ja2;->l:B

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/ja2;->m:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ja2;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ja2;->m:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja2;->i:Lcom/zkmnext/gamespace/internal/od2;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ja2;->j:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ja2;->k:F

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ja2;->l:B

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/ja2;->n:B

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pa2;->q(Lcom/zkmnext/gamespace/internal/od2;IFILcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

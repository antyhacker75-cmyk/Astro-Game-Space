.class public final synthetic Lcom/zkmnext/gamespace/internal/lz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:B

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(FIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/lz4;->i:J

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lz4;->j:F

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/lz4;->k:B

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/lz4;->l:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/lz4;->k:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/lz4;->i:J

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lz4;->j:F

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/lz4;->l:B

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yz4;->j(JFLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

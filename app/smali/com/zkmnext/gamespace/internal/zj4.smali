.class public final Lcom/zkmnext/gamespace/internal/zj4;
.super Lcom/zkmnext/gamespace/internal/z;
.source "SourceFile"


# instance fields
.field public k:I

.field public l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ak4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ak4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zj4;->m:Lcom/zkmnext/gamespace/internal/ak4;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ak4;->l:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/zj4;->k:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ak4;->k:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zj4;->l:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zj4;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zj4;->m:Lcom/zkmnext/gamespace/internal/ak4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ak4;->i:[Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/zj4;->l:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/z;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    add-int/2addr v3, v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ak4;->j:I

    rem-int/2addr v3, v1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/zj4;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/zj4;->k:I

    :goto_0
    return-void
.end method

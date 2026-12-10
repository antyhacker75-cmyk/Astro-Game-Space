.class public final Lcom/zkmnext/gamespace/internal/q06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[I

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[Lcom/zkmnext/gamespace/internal/to4;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x208

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->a:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->b:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->c:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->e:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->f:[F

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->g:[I

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->h:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->i:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->j:[F

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/to4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q06;->k:[Lcom/zkmnext/gamespace/internal/to4;

    return-void
.end method


# virtual methods
.method public final a(FFFFFIFFFLcom/zkmnext/gamespace/internal/to4;)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q06;->l:I

    const/16 v1, 0x208

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q06;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q06;->a:[F

    aput p1, v1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->b:[F

    aput p2, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->c:[F

    aput p3, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->d:[F

    aput p4, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->e:[F

    const/4 p2, 0x0

    aput p2, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->f:[F

    aput p5, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->g:[I

    aput p6, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->h:[F

    aput p7, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->i:[F

    aput p8, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q06;->j:[F

    aput p9, p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q06;->k:[Lcom/zkmnext/gamespace/internal/to4;

    aput-object p10, p0, v0

    :cond_0
    return-void
.end method

.class public final Lcom/zkmnext/gamespace/internal/j63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lcom/zkmnext/gamespace/internal/i63;

.field public final c:Lcom/zkmnext/gamespace/internal/l63;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(I[Lcom/zkmnext/gamespace/internal/i63;Lcom/zkmnext/gamespace/internal/l63;Ljava/util/List;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j63;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j63;->c:Lcom/zkmnext/gamespace/internal/l63;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j63;->d:Ljava/util/List;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/j63;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/j63;->f:I

    array-length p1, p2

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    :goto_0
    if-ge p4, p1, :cond_0

    aget-object p6, p2, p4

    iget p6, p6, Lcom/zkmnext/gamespace/internal/i63;->o:I

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Lcom/zkmnext/gamespace/internal/j63;->g:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/j63;->f:I

    add-int/2addr p5, p1

    if-gez p5, :cond_1

    move p5, p3

    :cond_1
    iput p5, p0, Lcom/zkmnext/gamespace/internal/j63;->h:I

    return-void
.end method


# virtual methods
.method public final a(III)[Lcom/zkmnext/gamespace/internal/i63;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v5, v0, v2

    add-int/lit8 v12, v3, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/j63;->d:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/uf2;

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    long-to-int v3, v6

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/j63;->c:Lcom/zkmnext/gamespace/internal/l63;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/l63;->c:[I

    aget v7, v6, v4

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/j63;->e:Z

    iget v11, p0, Lcom/zkmnext/gamespace/internal/j63;->a:I

    if-eqz v6, :cond_0

    move v10, v11

    move v11, v4

    goto :goto_1

    :cond_0
    move v10, v4

    :goto_1
    move v6, p1

    move v8, p2

    move/from16 v9, p3

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/i63;->o(IIIIII)V

    add-int/2addr v4, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v12

    goto :goto_0

    :cond_1
    return-object v0
.end method

.class public final Lcom/zkmnext/gamespace/internal/n73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/r45;


# instance fields
.field public final i:B

.field public final j:S

.field public final k:Lcom/zkmnext/gamespace/internal/fr3;

.field public l:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/n73;->i:B

    iput-short p3, p0, Lcom/zkmnext/gamespace/internal/n73;->j:S

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p2

    sget-object p3, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n73;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/n73;->l:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/n73;->l:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/n73;->l:I

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n73;->i:B

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/n73;->j:S

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n73;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n73;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/by2;

    return-object p0
.end method

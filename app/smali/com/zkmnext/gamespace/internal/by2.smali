.class public final Lcom/zkmnext/gamespace/internal/by2;
.super Lcom/zkmnext/gamespace/internal/zx2;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/za0;


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/by2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/by2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/by2;->l:Lcom/zkmnext/gamespace/internal/by2;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Comparable;
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Comparable;
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

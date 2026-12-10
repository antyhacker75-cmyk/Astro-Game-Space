.class public final Lcom/zkmnext/gamespace/internal/zw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/zkmnext/gamespace/internal/zw2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/zw2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/zw2;-><init>(IIII)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/zw2;Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    iget v2, p1, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public static b(IIII)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/zw2;-><init>(IIII)V

    :goto_0
    return-object v0
.end method

.method public static c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 3

    iget v0, p0, Landroid/graphics/Insets;->left:I

    iget v1, p0, Landroid/graphics/Insets;->top:I

    iget v2, p0, Landroid/graphics/Insets;->right:I

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Landroid/graphics/Insets;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-static {v2, p0, v0, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/zw2;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    if-ne v2, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

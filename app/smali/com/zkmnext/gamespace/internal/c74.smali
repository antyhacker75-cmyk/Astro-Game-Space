.class public final Lcom/zkmnext/gamespace/internal/c74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/zkmnext/gamespace/internal/c74;

.field public static final e:Lcom/zkmnext/gamespace/internal/c74;

.field public static final f:Lcom/zkmnext/gamespace/internal/c74;


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/c74;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/c74;-><init>(IZB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c74;->d:Lcom/zkmnext/gamespace/internal/c74;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c74;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/c74;-><init>(IZB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c74;->e:Lcom/zkmnext/gamespace/internal/c74;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c74;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/c74;-><init>(IZB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c74;->f:Lcom/zkmnext/gamespace/internal/c74;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/c74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    iput v0, p0, Lcom/zkmnext/gamespace/internal/c74;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/c74;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/c74;->c:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c74;->a:B

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/c74;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/c74;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/c74;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/c74;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/c74;->c:I

    if-ne v2, p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    if-eq v1, p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/c74;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/c74;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/c74;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    if-ne v1, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/c74;->c:I

    if-ne v2, p0, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c74;->a:B

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c74;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/c74;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c74;->a:B

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/c74;->e:Lcom/zkmnext/gamespace/internal/c74;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/c74;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TextMotion.Static"

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/c74;->f:Lcom/zkmnext/gamespace/internal/c74;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/c74;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TextMotion.Animated"

    goto :goto_0

    :cond_1
    const-string p0, "Invalid"

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/c74;->c:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kv4;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PlatformParagraphStyle(includeFontPadding="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", emojiSupportMatch="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

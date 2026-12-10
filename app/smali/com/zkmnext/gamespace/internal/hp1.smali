.class public final Lcom/zkmnext/gamespace/internal/hp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/c84;


# static fields
.field public static final f:Lcom/zkmnext/gamespace/internal/hp1;


# instance fields
.field public final synthetic b:B

.field public final c:F

.field public final d:Z

.field public final e:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/hp1;-><init>(ZI)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hp1;->f:Lcom/zkmnext/gamespace/internal/hp1;

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hp1;->b:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hp1;->c:F

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/hp1;->d:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hp1;->b:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/hp1;->e:S

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hp1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hp1;->d:Z

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/hp1;->e:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hp1;->b:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-class v3, Lcom/zkmnext/gamespace/internal/hp1;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hp1;

    iget-byte v2, p1, Lcom/zkmnext/gamespace/internal/hp1;->b:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/hp1;->e:S

    iget-short p1, p1, Lcom/zkmnext/gamespace/internal/hp1;->e:S

    if-eq p0, p1, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hp1;->b:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/hp1;->e:S

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hp1;->b:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "AndroidPointerIcon(type="

    const-string v1, ")"

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/hp1;->e:S

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

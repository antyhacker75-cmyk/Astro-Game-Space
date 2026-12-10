.class public final Lcom/zkmnext/gamespace/internal/gq4;
.super Lcom/zkmnext/gamespace/internal/iu3;
.source "SourceFile"


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/gq4;

.field public static final k:Lcom/zkmnext/gamespace/internal/gq4;

.field public static final l:Lcom/zkmnext/gamespace/internal/gq4;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/gq4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/gq4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gq4;->j:Lcom/zkmnext/gamespace/internal/gq4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gq4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/gq4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gq4;->k:Lcom/zkmnext/gamespace/internal/gq4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gq4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/gq4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gq4;->l:Lcom/zkmnext/gamespace/internal/gq4;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gq4;->i:B

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/iu3;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/gq4;->i:B

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_1

    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/gq4;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gq4;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/gq4;->i:B

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-nez p0, :cond_5

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/gq4;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/gq4;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/gq4;->i:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-nez p0, :cond_5

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/gq4;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/gq4;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/gq4;->i:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gq4;->i:B

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const p0, 0x72154095

    goto :goto_0

    :cond_0
    const p0, -0x5ee7b4ad

    goto :goto_0

    :cond_1
    const p0, -0x220e3d8a

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gq4;->i:B

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "Ok"

    goto :goto_0

    :cond_0
    const-string p0, "NeedAccess"

    goto :goto_0

    :cond_1
    const-string p0, "Failed"

    :goto_0
    return-object p0
.end method

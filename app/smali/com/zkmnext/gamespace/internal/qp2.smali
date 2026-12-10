.class public final Lcom/zkmnext/gamespace/internal/qp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rp2;


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/qp2;

.field public static final c:Lcom/zkmnext/gamespace/internal/qp2;

.field public static final d:Lcom/zkmnext/gamespace/internal/qp2;

.field public static final e:Lcom/zkmnext/gamespace/internal/qp2;

.field public static final f:Lcom/zkmnext/gamespace/internal/qp2;

.field public static final g:Lcom/zkmnext/gamespace/internal/qp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qp2;->b:Lcom/zkmnext/gamespace/internal/qp2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qp2;->d:Lcom/zkmnext/gamespace/internal/qp2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qp2;->e:Lcom/zkmnext/gamespace/internal/qp2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qp2;->f:Lcom/zkmnext/gamespace/internal/qp2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qp2;->g:Lcom/zkmnext/gamespace/internal/qp2;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    if-eqz v2, :cond_9

    if-eq v2, v1, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qp2;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qp2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    const/4 p1, 0x5

    invoke-static {p0, p1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-nez p0, :cond_b

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qp2;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/qp2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-nez p0, :cond_b

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qp2;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/qp2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-nez p0, :cond_b

    goto :goto_0

    :cond_5
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qp2;

    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/qp2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-nez p0, :cond_b

    goto :goto_0

    :cond_7
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qp2;

    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/qp2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_8
    if-nez p0, :cond_b

    goto :goto_0

    :cond_9
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qp2;

    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/qp2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_a
    if-eqz p0, :cond_c

    :cond_b
    move v0, v1

    :cond_c
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const p0, -0x209dedcf

    goto :goto_0

    :cond_0
    const p0, 0x7dc101cb

    goto :goto_0

    :cond_1
    const p0, -0x762d82e    # -2.5499946E34f

    goto :goto_0

    :cond_2
    const p0, -0x8b175e4

    goto :goto_0

    :cond_3
    const p0, 0x1a5c3c46

    goto :goto_0

    :cond_4
    const p0, -0x1e2ff301

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qp2;->a:B

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "Settings"

    goto :goto_0

    :cond_0
    const-string p0, "RootTools"

    goto :goto_0

    :cond_1
    const-string p0, "Plugins"

    goto :goto_0

    :cond_2
    const-string p0, "Picker"

    goto :goto_0

    :cond_3
    const-string p0, "None"

    goto :goto_0

    :cond_4
    const-string p0, "Custom"

    :goto_0
    return-object p0
.end method

.class public final Lcom/zkmnext/gamespace/internal/fe4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:I

.field public final c:F

.field public final d:B


# direct methods
.method public constructor <init>(FII[I)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fe4;->a:[I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fe4;->b:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fe4;->c:F

    .line 31
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/fe4;->d:B

    return-void
.end method

.method public synthetic constructor <init>(II[I)V
    .locals 2

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 p2, 0xa

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, p2, :cond_1

    const v1, 0x3f933333    # 1.15f

    goto :goto_0

    :cond_1
    const v1, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_2
    const v1, 0x3fcccccd    # 1.6f

    :goto_0
    if-ne p1, p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-direct {p0, v1, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fe4;->b:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa

    if-eq p0, v1, :cond_0

    const/16 v1, 0x11

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

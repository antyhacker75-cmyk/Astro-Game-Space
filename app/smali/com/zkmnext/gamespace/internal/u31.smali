.class public final Lcom/zkmnext/gamespace/internal/u31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/t31;


# instance fields
.field public final synthetic i:B

.field public final j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/u31;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/u31;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/u31;->k:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/u31;->l:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/u31;->j:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;IILcom/zkmnext/gamespace/internal/xn5;)Z
    .locals 0

    const/4 p1, 0x0

    iget p4, p0, Lcom/zkmnext/gamespace/internal/u31;->j:I

    if-gt p2, p4, :cond_0

    if-ge p4, p3, :cond_0

    iput p2, p0, Lcom/zkmnext/gamespace/internal/u31;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/u31;->l:I

    goto :goto_0

    :cond_0
    if-gt p3, p4, :cond_1

    const/4 p1, 0x1

    :cond_1
    :goto_0
    return p1
.end method

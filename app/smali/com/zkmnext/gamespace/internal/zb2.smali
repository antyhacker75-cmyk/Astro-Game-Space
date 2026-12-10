.class public final Lcom/zkmnext/gamespace/internal/zb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zb2;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zb2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zb2;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zb2;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k25;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k25;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k25;->k:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zb2;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zb2;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k25;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k25;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k25;->k:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    :goto_0
    return-void
.end method

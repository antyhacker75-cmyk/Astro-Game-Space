.class public final synthetic Lcom/zkmnext/gamespace/internal/cc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/DoubleUnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/l33;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/l33;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cc0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cc0;->b:Lcom/zkmnext/gamespace/internal/l33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsDouble(D)D
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cc0;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cc0;->b:Lcom/zkmnext/gamespace/internal/l33;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xj4;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xj4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xj4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

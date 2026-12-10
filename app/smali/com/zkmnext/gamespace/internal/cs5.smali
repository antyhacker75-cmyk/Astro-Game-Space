.class public final synthetic Lcom/zkmnext/gamespace/internal/cs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[Lcom/zkmnext/gamespace/internal/gq2;


# direct methods
.method public synthetic constructor <init>([Lcom/zkmnext/gamespace/internal/gq2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cs5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cs5;->j:[Lcom/zkmnext/gamespace/internal/gq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cs5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cs5;->j:[Lcom/zkmnext/gamespace/internal/gq2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/bv4;->y(Lcom/zkmnext/gamespace/internal/s64;Z[Lcom/zkmnext/gamespace/internal/gq2;F)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/bv4;->y(Lcom/zkmnext/gamespace/internal/s64;Z[Lcom/zkmnext/gamespace/internal/gq2;F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

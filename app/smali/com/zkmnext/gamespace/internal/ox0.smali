.class public final Lcom/zkmnext/gamespace/internal/ox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/px0;


# instance fields
.field public final i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    return-void
.end method

.method public static a(I)V
    .locals 0

    if-gtz p0, :cond_0

    const-string p0, "px must be > 0."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ox0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ox0;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Pixels(px="

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

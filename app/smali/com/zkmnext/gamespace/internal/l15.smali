.class public final Lcom/zkmnext/gamespace/internal/l15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/u11;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/l15;->a:B

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l15;->a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/kr5;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/kr5;
    .locals 1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jd3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/l15;->a:B

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/l15;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/l15;

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/l15;->a:B

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/l15;->a:B

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/l15;->a:B

    return p0
.end method

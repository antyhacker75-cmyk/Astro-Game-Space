.class public final Lcom/zkmnext/gamespace/internal/e04;
.super Lcom/zkmnext/gamespace/internal/qw3;
.source "SourceFile"


# instance fields
.field public final h:Lcom/zkmnext/gamespace/internal/qg4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    return-void
.end method


# virtual methods
.method public final C()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/e04;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e04;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qg4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qg4;->hashCode()I

    move-result p0

    return p0
.end method

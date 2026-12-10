.class public final synthetic Lcom/zkmnext/gamespace/internal/em1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vt1;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/em1;->a:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/ut1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/em1;->a:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/em1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vt1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/vt1;->a()Lcom/zkmnext/gamespace/internal/ut1;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/em1;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/em1;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

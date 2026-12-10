.class public final Lcom/zkmnext/gamespace/internal/an4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final i:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/an4;->i:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/an4;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/an4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/an4;->iterator()Ljava/util/Iterator;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/an4;->iterator()Ljava/util/Iterator;

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/an4;->iterator()Ljava/util/Iterator;

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ym4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/an4;->i:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/an4;->iterator()Ljava/util/Iterator;

    const-string p0, "[]"

    return-object p0
.end method

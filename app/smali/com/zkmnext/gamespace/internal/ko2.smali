.class public final Lcom/zkmnext/gamespace/internal/ko2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/v21;


# instance fields
.field public final synthetic a:[Lcom/zkmnext/gamespace/internal/v21;


# direct methods
.method public constructor <init>([Lcom/zkmnext/gamespace/internal/v21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ko2;->a:[Lcom/zkmnext/gamespace/internal/v21;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/y21;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ko2;->a:[Lcom/zkmnext/gamespace/internal/v21;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/v21;->a(Lcom/zkmnext/gamespace/internal/y21;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

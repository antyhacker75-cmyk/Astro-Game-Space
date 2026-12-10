.class public final Lcom/zkmnext/gamespace/internal/sy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/iu4;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/iu4;

.field public final c:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/sy0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sy0;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sy0;->b:Lcom/zkmnext/gamespace/internal/iu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sy0;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/mj5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/mj5;-><init>(Lcom/zkmnext/gamespace/internal/sy0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/hh1;-><init>(Lcom/zkmnext/gamespace/internal/sy0;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/ry0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sy0;->b:Lcom/zkmnext/gamespace/internal/iu4;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sy0;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ry0;-><init>(Ljava/util/Iterator;Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object v0
.end method

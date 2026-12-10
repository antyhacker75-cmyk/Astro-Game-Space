.class public final Lcom/zkmnext/gamespace/internal/wv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/iu4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/wv0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wv0;->d:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wv0;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/wv0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wv0;->a:B

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/zg1;-><init>(Lcom/zkmnext/gamespace/internal/wv0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/vv0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/vv0;-><init>(Lcom/zkmnext/gamespace/internal/wv0;)V

    :goto_0
    return-object v0
.end method

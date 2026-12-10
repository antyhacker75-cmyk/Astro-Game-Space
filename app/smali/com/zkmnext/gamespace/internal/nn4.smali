.class public final Lcom/zkmnext/gamespace/internal/nn4;
.super Lcom/zkmnext/gamespace/internal/vs5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/LinkedHashMap;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vs5;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nn4;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/nn4;->c:Z

    return-void
.end method

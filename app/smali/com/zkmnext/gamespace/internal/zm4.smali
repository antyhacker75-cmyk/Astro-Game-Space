.class public final Lcom/zkmnext/gamespace/internal/zm4;
.super Lcom/zkmnext/gamespace/internal/dw3;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public u:Z

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/an4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/an4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zm4;->v:Lcom/zkmnext/gamespace/internal/an4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/zm4;->u:Z

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zm4;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zm4;->v:Lcom/zkmnext/gamespace/internal/an4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zm4;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zm4;->u:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zm4;->v:Lcom/zkmnext/gamespace/internal/an4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

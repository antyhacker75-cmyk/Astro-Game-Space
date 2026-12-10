.class public final Lcom/zkmnext/gamespace/internal/yg1;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# instance fields
.field public c:Z


# virtual methods
.method public final v()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yg1;->c:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yg1;->c:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :goto_0
    return-object p0
.end method

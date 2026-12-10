.class public abstract Lcom/zkmnext/gamespace/internal/fr5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz p0, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/x21;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/x21;-><init>(B)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/x21;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0
.end method

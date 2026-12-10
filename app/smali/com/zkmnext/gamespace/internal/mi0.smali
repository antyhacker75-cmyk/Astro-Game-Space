.class public final Lcom/zkmnext/gamespace/internal/mi0;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/sq3;

.field public final j:Lcom/zkmnext/gamespace/internal/sq3;

.field public final k:Lcom/zkmnext/gamespace/internal/gy2;

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/gy2;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mi0;->i:Lcom/zkmnext/gamespace/internal/sq3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mi0;->j:Lcom/zkmnext/gamespace/internal/sq3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mi0;->k:Lcom/zkmnext/gamespace/internal/gy2;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/mi0;->l:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->b0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/ju4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ju4;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ju4;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ju4;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ju4;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ju4;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    const/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            |Failed to execute op number "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mi0;->l:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":\n            |"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

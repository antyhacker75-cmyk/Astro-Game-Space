.class public final Lcom/zkmnext/gamespace/internal/cx0;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/si0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/si0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cx0;->i:Lcom/zkmnext/gamespace/internal/si0;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/si0;->c:Z

    if-nez v0, :cond_7

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/si0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_5

    add-int/lit8 v6, v5, 0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ti0;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/ti0;->a:I

    move v9, v4

    :goto_1
    if-ge v9, v0, :cond_0

    aget v10, v1, v9

    if-eq v8, v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, -0x1

    :cond_1
    if-gez v9, :cond_4

    iget v8, v7, Lcom/zkmnext/gamespace/internal/ti0;->a:I

    const/16 v9, 0x64

    if-ne v8, v9, :cond_3

    add-int/lit8 v5, v5, 0x2

    if-ge v5, v2, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ti0;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ti0;->a:I

    const/16 v7, 0x3e8

    if-eq v5, v7, :cond_5

    :cond_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rb0;->g0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    move v5, v6

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/StackTraceElement;

    :goto_3
    if-ge v4, p1, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ti0;

    new-instance v2, Ljava/lang/StackTraceElement;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ti0;->a:I

    const-string v5, "m$"

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "SourceFile"

    const-string v6, "$$compose"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_7
    return-void

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cx0;->i:Lcom/zkmnext/gamespace/internal/si0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/si0;->c:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Composition stack when thrown:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/si0;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/di3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, p0, :cond_0

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ti0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/di3;

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/di3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "\tat "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p0, "Composition stack when thrown:"

    :goto_2
    return-object p0
.end method

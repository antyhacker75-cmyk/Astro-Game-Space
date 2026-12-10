.class public abstract Lcom/zkmnext/gamespace/internal/vt5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final d:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?im)^\\s*(?:error\\b|error type \\d|exception\\b|java\\.lang\\.\\w+|android\\.util\\.AndroidException|security exception)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vt5;->b:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "Display #(\\d+)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vt5;->c:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "ResumedActivity.*ActivityRecord\\{\\S+ u\\d+ ([\\w.]+)/"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vt5;->d:Lcom/zkmnext/gamespace/internal/wh4;

    return-void

    :array_0
    .array-data 8
        0x1f4
        0x384
        0x5dc
    .end array-data
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/wj1;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->B(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/wj1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_5

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "ActivityRecord{"

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Activities=["

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wj1;->a:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/vj1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ut5;

    iget v10, v6, Lcom/zkmnext/gamespace/internal/vj1;->a:I

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/vj1;->b:Ljava/lang/String;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/vj1;->c:Ljava/lang/String;

    iget v11, v6, Lcom/zkmnext/gamespace/internal/vj1;->f:I

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/vj1;->g:Ljava/lang/Integer;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_3

    :cond_3
    move v13, v10

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/vj1;->e:Z

    if-nez v6, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move v12, v2

    :goto_4
    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ut5;-><init>(Ljava/lang/String;Ljava/lang/String;IIZI)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_5
    return-object p0
.end method

.method public static b(IILjava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p3, :cond_0

    const-string p3, " --windowingMode 1"

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    const-string v0, "am start --user "

    const-string v1, " --display "

    invoke-static {p0, p1, v0, v1, p3}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " -n \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

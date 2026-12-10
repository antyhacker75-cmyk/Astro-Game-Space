.class public abstract Lcom/zkmnext/gamespace/internal/l8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final d:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final e:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final f:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final g:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^\\s{0,3}(#{1,6})\\s+(.*?)\\s*#*\\s*$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l8;->a:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^\\s{0,3}([-*_])(\\s*\\1){2,}\\s*$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l8;->b:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^(\\s*)([-*+\u2022]|\\d{1,3}[.)])\\s+(.*)$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l8;->c:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^\\s{0,3}>\\s?(.*)$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l8;->d:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^\\s{0,3}(```+|~~~+)\\s*([^`\\s]*).*$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l8;->e:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^\\s*\\|?\\s*:?-{2,}:?\\s*(\\|\\s*:?-{2,}:?\\s*)*\\|?\\s*$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l8;->f:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "https?://[^\\s<>()\\[\\]\"\'`]+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l8;->g:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zi3;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0xa

    aput-char v4, v3, v1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/zi3;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "|"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "\\|"

    if-eqz v2, :cond_1

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v4, "(?<!\\\\)\\|"

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static c(IILjava/lang/String;Ljava/lang/String;)I
    .locals 5

    :goto_0
    if-ge p0, p1, :cond_6

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x60

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, p0, 0x1

    const/4 v2, 0x4

    invoke-static {p2, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gt v0, v1, :cond_0

    if-ge v1, p1, :cond_0

    add-int/lit8 p0, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    if-gt v0, p1, :cond_5

    add-int/lit8 v0, p0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    move v3, v2

    :cond_1
    if-eqz v3, :cond_4

    add-int/lit8 v1, p0, 0x1

    if-ge v1, p1, :cond_2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v1, v4, :cond_3

    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_4

    :cond_3
    if-eqz v3, :cond_5

    add-int/lit8 p0, p0, 0x2

    goto :goto_2

    :cond_4
    if-nez v3, :cond_7

    :goto_1
    add-int/lit8 v0, p0, 0x2

    if-ge v0, p1, :cond_7

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_7

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 p0, p0, 0x1

    :goto_2
    goto :goto_0

    :cond_6
    const/4 p0, -0x1

    :cond_7
    return p0
.end method

.method public static d(Ljava/lang/String;IILcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge p1, p2, :cond_14

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    if-ge v2, p2, :cond_0

    const-string v3, "\\`*_{}[]()#+-.!|~>"

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_8

    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x0

    const/16 v4, 0x60

    const/4 v5, 0x0

    if-ne v1, v4, :cond_4

    const/4 v1, 0x1

    move v6, v1

    :goto_1
    add-int v7, p1, v6

    if-ge v7, p2, :cond_1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v4, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const-string v4, "`"

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/c65;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, v7, v5, v2}, Lcom/zkmnext/gamespace/internal/v55;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-gt v7, v2, :cond_3

    if-ge v2, p2, :cond_3

    add-int/2addr v6, v2

    if-gt v6, p2, :cond_3

    invoke-static {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/l8;->e(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x2

    if-le v2, v4, :cond_2

    const-string v2, " "

    invoke-static {p1, v2, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v2, v5}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const/16 v1, 0x36

    invoke-static {p3, p1, v3, v1}, Lcom/zkmnext/gamespace/internal/f43;->a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p1, v6

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v0, p0, p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move p1, v7

    goto/16 :goto_8

    :cond_4
    const-string v4, "**"

    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    const-string v6, "~~"

    const-string v7, "__"

    if-nez v4, :cond_10

    invoke-virtual {p0, v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {p0, v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_10

    const/16 v4, 0x2a

    const/16 v6, 0x5f

    if-eq v1, v4, :cond_c

    if-eq v1, v6, :cond_c

    const/16 v4, 0x5b

    if-ne v1, v4, :cond_b

    move v6, p1

    move v7, v5

    :goto_2
    if-ge v6, p2, :cond_7

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v4, :cond_5

    const/16 v9, 0x5d

    if-ne v8, v9, :cond_6

    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_6

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, -0x1

    :goto_3
    if-le v6, p1, :cond_a

    add-int/lit8 v4, v6, 0x1

    if-ge v4, p2, :cond_a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x28

    if-ne v4, v7, :cond_a

    add-int/lit8 v4, v6, 0x2

    const/16 v7, 0x29

    invoke-static {p0, v7, v4, v2}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_8

    if-ge v2, p2, :cond_8

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x20

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    const-string v4, ""

    :goto_4
    const-string v7, "http://"

    invoke-static {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "https://"

    invoke-static {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-static {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/l8;->e(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V

    add-int/lit8 p1, p1, 0x1

    const/16 v1, 0x1f

    invoke-static {p3, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/f43;->a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object v1

    invoke-static {p0, p1, v6, v1, p4}, Lcom/zkmnext/gamespace/internal/l8;->d(Ljava/lang/String;IILcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_8

    :cond_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, p1, 0x1

    invoke-static {v4, p2, p0, v2}, Lcom/zkmnext/gamespace/internal/l8;->c(IILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ge v4, p2, :cond_f

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v5

    if-nez v5, :cond_f

    if-ne v1, v6, :cond_d

    if-eqz p1, :cond_d

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_d
    if-le v2, v4, :cond_f

    if-ne v1, v6, :cond_e

    add-int/lit8 p1, v2, 0x1

    if-ge p1, p2, :cond_e

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_e
    invoke-static {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/l8;->e(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V

    const/16 p1, 0x3b

    invoke-static {p3, v3, v3, p1}, Lcom/zkmnext/gamespace/internal/f43;->a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object p1

    invoke-static {p0, v4, v2, p1, p4}, Lcom/zkmnext/gamespace/internal/l8;->d(Ljava/lang/String;IILcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V

    :goto_6
    add-int/lit8 p1, v2, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p1, v4

    goto :goto_8

    :cond_10
    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, p0, v2}, Lcom/zkmnext/gamespace/internal/l8;->c(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ge v1, p2, :cond_13

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz p1, :cond_11

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    if-nez p1, :cond_13

    :cond_11
    if-le v4, v1, :cond_13

    invoke-static {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/l8;->e(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/16 p1, 0x2f

    goto :goto_7

    :cond_12
    const/16 p1, 0x3d

    :goto_7
    invoke-static {p3, v3, v3, p1}, Lcom/zkmnext/gamespace/internal/f43;->a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object p1

    invoke-static {p0, v1, v4, p1, p4}, Lcom/zkmnext/gamespace/internal/l8;->d(Ljava/lang/String;IILcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V

    add-int/lit8 p1, v4, 0x2

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p1, v1

    :goto_8
    goto/16 :goto_0

    :cond_14
    invoke-static {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/l8;->e(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final e(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/f43;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    const/16 v2, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/f43;->a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/l8;->g:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/jc2;

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/jc2;-><init>(Lcom/zkmnext/gamespace/internal/th1;)V

    move v1, v4

    :goto_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jc2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jc2;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->c()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    const-string v8, ".,;:!?"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->K0(Ljava/lang/CharSequence;)C

    move-result v9

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xa

    if-lt v8, v9, :cond_3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v8

    iget v8, v8, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    if-le v8, v1, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v8

    iget v8, v8, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/f43;->a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v1, 0x1e

    invoke-static {p1, v7, v7, v1}, Lcom/zkmnext/gamespace/internal/f43;->a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v1, v6

    :cond_3
    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/f43;->a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_6
    return-void
.end method

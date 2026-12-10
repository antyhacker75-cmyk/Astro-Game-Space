.class public final Lcom/zkmnext/gamespace/internal/es3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final n:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final o:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final p:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final q:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final r:Lcom/zkmnext/gamespace/internal/wh4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/zkmnext/gamespace/internal/ba5;

.field public final e:Lcom/zkmnext/gamespace/internal/ba5;

.field public final f:Lcom/zkmnext/gamespace/internal/v53;

.field public g:Z

.field public final h:Lcom/zkmnext/gamespace/internal/v53;

.field public final i:Lcom/zkmnext/gamespace/internal/v53;

.field public final j:Lcom/zkmnext/gamespace/internal/v53;

.field public final k:Lcom/zkmnext/gamespace/internal/ba5;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[a-zA-Z]+[+\\w\\-.]*:"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/es3;->m:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\\{(.+?)\\}"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/es3;->n:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "http[s]?://"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/es3;->o:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, ".*"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/es3;->p:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "([^/]*?|)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/es3;->q:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[^?#]+\\?([^#]*).*"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/es3;->r:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/es3;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cs3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/cs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/es3;->d:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cs3;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/cs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/es3;->e:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cs3;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/cs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/es3;->f:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cs3;

    invoke-direct {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/cs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/es3;->h:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cs3;

    const/4 v5, 0x4

    invoke-direct {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/cs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/es3;->i:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cs3;

    const/4 v5, 0x5

    invoke-direct {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/cs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/es3;->j:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cs3;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/cs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/es3;->k:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cs3;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/cs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "^"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/es3;->m:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/es3;->o:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/wh4;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v4}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v4, "(\\?|#|$)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, p1}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/es3;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/es3;->p:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/es3;->q:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/es3;->l:Z

    const-string p1, "($|(\\?(.)*)|(#(.)*))"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/es3;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/es3;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/es3;->n:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fi3;->c:Lcom/zkmnext/gamespace/internal/ei3;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ei3;->b(I)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    if-le v2, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/es3;->q:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wh4;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    add-int/2addr v1, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->d()Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "\\Q"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, ".*"

    if-eqz v0, :cond_0

    const-string v0, "\\E"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\\E.*\\Q"

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "\\.\\*"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/lb0;->v0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es3;->f:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/en;

    if-eqz v2, :cond_0

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/en;->i:B

    const/16 v4, 0xa

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es3;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->i:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es3;->d:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/wh4;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/wh4;->d(Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v0, v3, p2}, Lcom/zkmnext/gamespace/internal/es3;->e(Lcom/zkmnext/gamespace/internal/fi3;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es3;->e:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v3, p2}, Lcom/zkmnext/gamespace/internal/es3;->f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es3;->k:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/wh4;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/wh4;->d(Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->i:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v4, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Ljava/lang/String;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/fi3;->c:Lcom/zkmnext/gamespace/internal/ei3;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ei3;->b(I)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v1

    :catch_0
    :cond_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/ds3;

    invoke-direct {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/ds3;-><init>(Landroid/os/Bundle;B)V

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/og1;->a0(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_2
    move-object v3, v1

    :cond_7
    return-object v3
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/fi3;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->b:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_3

    check-cast v5, Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fi3;->c:Lcom/zkmnext/gamespace/internal/ei3;

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ei3;->b(I)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v7

    :cond_4
    const/4 v2, 0x1

    :catch_0
    :goto_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/es3;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/es3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/es3;->f:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/en;

    const/16 v6, 0xa

    if-eqz v3, :cond_0

    iget-byte v7, v3, Lcom/zkmnext/gamespace/internal/en;->i:B

    invoke-static {v7, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    move-object/from16 v7, p1

    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/es3;->g:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v9, 0x0

    new-array v10, v9, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v9

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return v9

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-direct {v14, v12, v11}, Lcom/zkmnext/gamespace/internal/fi3;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_d

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v4, v9

    move/from16 v16, v4

    const/16 v17, 0x1

    :goto_4
    if-ge v4, v15, :cond_a

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v16, 0x1

    if-ltz v16, :cond_9

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/fi3;->c:Lcom/zkmnext/gamespace/internal/ei3;

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ei3;->b(I)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v13, v20

    :goto_5
    if-nez v13, :cond_6

    const-string v13, ""

    :cond_6
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_8

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_7

    invoke-virtual {v10, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    :goto_6
    move-object v9, v8

    :goto_7
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v6

    const/16 v6, 0xa

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    const/16 v20, 0x0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v20

    :cond_a
    goto/16 :goto_2

    :cond_b
    move-object/from16 v4, p2

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_c
    const/16 v17, 0x1

    move/from16 v9, v17

    :cond_d
    :goto_8
    return v9
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

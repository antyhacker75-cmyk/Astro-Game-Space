.class public final Lcom/zkmnext/gamespace/internal/jg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/v71;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/v71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->a:Lcom/zkmnext/gamespace/internal/v71;

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Z)Ljava/lang/String;
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_0

    iget-wide p3, p0, Lcom/zkmnext/gamespace/internal/jg1;->e:J

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-eqz v0, :cond_0

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x1770

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/jg1;->c:Ljava/lang/String;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/jg1;->d:I

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/jg1;->e:J

    :cond_0
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->e:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/jg1;->c:Ljava/lang/String;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/jg1;->d:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->d:I

    goto :goto_0

    :cond_4
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jg1;->c:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jg1;->d:I

    :goto_0
    shl-int/2addr p2, p4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->a:Lcom/zkmnext/gamespace/internal/v71;

    invoke-virtual {p1, p3}, Lcom/zkmnext/gamespace/internal/v71;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/zkmnext/gamespace/internal/v71;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    add-int/lit8 p2, p2, 0x1

    :cond_5
    iget p1, p0, Lcom/zkmnext/gamespace/internal/jg1;->d:I

    if-lt p1, p2, :cond_6

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/jg1;->c:Ljava/lang/String;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/jg1;->d:I

    :cond_6
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/jg1;->b:Ljava/lang/String;

    :goto_1
    return-object p3
.end method

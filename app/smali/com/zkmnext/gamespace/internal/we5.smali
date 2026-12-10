.class public final Lcom/zkmnext/gamespace/internal/we5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/we5;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/we5;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/we5;-><init>(JJ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/we5;->c:Lcom/zkmnext/gamespace/internal/we5;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/we5;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/we5;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/we5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/we5;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/we5;->a:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/we5;->a:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/we5;->b:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/we5;->b:J

    invoke-static {v3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/we5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/we5;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/we5;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uf5;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/we5;->b:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/uf5;->d(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", restLine="

    const-string v2, ")"

    const-string v3, "TextIndent(firstLine="

    invoke-static {v3, v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

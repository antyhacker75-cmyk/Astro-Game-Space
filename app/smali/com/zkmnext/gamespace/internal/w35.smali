.class public final Lcom/zkmnext/gamespace/internal/w35;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# static fields
.field public static final o:Lcom/zkmnext/gamespace/internal/v35;


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/jm5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/v35;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/v35;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/w35;->o:Lcom/zkmnext/gamespace/internal/v35;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jm5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w35;->n:Lcom/zkmnext/gamespace/internal/jm5;

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w35;->n:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/sql/Timestamp;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w35;->n:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jm5;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    return-void
.end method

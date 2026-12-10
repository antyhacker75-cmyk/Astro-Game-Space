.class public final Lcom/zkmnext/gamespace/internal/xu0;
.super Lcom/zkmnext/gamespace/internal/z61;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/xu0;


# instance fields
.field public j:Lcom/zkmnext/gamespace/internal/co0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/xu0;

    sget v2, Lcom/zkmnext/gamespace/internal/ob5;->c:I

    sget v3, Lcom/zkmnext/gamespace/internal/ob5;->d:I

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ob5;->e:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/ob5;->a:Ljava/lang/String;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/xn0;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/co0;

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/co0;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xu0;->j:Lcom/zkmnext/gamespace/internal/co0;

    sput-object v0, Lcom/zkmnext/gamespace/internal/xu0;->k:Lcom/zkmnext/gamespace/internal/xu0;

    return-void
.end method


# virtual methods
.method public final V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xu0;->j:Lcom/zkmnext/gamespace/internal/co0;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/co0;->c(Lcom/zkmnext/gamespace/internal/co0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xu0;->j:Lcom/zkmnext/gamespace/internal/co0;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/co0;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final Y(I)Lcom/zkmnext/gamespace/internal/xn0;
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->w(I)V

    sget v0, Lcom/zkmnext/gamespace/internal/ob5;->c:I

    if-ge p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/xn0;->Y(I)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final Z()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xu0;->j:Lcom/zkmnext/gamespace/internal/co0;

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

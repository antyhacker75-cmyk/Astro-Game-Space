.class public final Lcom/zkmnext/gamespace/internal/i00;
.super Lcom/zkmnext/gamespace/internal/ko1;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Exception;


# virtual methods
.method public final J(Lcom/zkmnext/gamespace/internal/e30;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ko1;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i00;->j:Ljava/lang/Exception;

    throw p1
.end method

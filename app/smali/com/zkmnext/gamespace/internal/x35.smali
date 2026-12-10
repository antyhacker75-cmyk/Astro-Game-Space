.class public final Lcom/zkmnext/gamespace/internal/x35;
.super Lcom/zkmnext/gamespace/internal/au0;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/x35;->b:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/au0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/x35;->b:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/sql/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/sql/Date;-><init>(J)V

    :goto_0
    return-object p0
.end method

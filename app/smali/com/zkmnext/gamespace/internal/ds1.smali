.class public final Lcom/zkmnext/gamespace/internal/ds1;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ds1;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ds1;->j:Ljava/lang/Throwable;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ds1;->j:Ljava/lang/Throwable;

    return-object p0
.end method

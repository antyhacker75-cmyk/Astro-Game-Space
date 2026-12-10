.class public final Lcom/zkmnext/gamespace/internal/mj4;
.super Lcom/zkmnext/gamespace/internal/tz2;
.source "SourceFile"


# instance fields
.field public final m:Lcom/zkmnext/gamespace/internal/vz2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vz2;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mj4;->m:Lcom/zkmnext/gamespace/internal/vz2;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mj4;->m:Lcom/zkmnext/gamespace/internal/vz2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pd;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

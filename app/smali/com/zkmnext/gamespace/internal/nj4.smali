.class public final Lcom/zkmnext/gamespace/internal/nj4;
.super Lcom/zkmnext/gamespace/internal/tz2;
.source "SourceFile"


# instance fields
.field public final m:Lcom/zkmnext/gamespace/internal/l50;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nj4;->m:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nj4;->m:Lcom/zkmnext/gamespace/internal/l50;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

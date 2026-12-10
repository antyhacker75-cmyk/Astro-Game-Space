.class public final Lcom/zkmnext/gamespace/internal/l90;
.super Lcom/zkmnext/gamespace/internal/tz2;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k90;


# instance fields
.field public final m:Lcom/zkmnext/gamespace/internal/yz2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yz2;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l90;->m:Lcom/zkmnext/gamespace/internal/yz2;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->C(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lcom/zkmnext/gamespace/internal/qz2;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/l90;->m:Lcom/zkmnext/gamespace/internal/yz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/yz2;->u(Ljava/lang/Object;)Z

    return-void
.end method

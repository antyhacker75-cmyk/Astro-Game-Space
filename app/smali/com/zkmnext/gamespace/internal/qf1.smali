.class public final Lcom/zkmnext/gamespace/internal/qf1;
.super Lcom/zkmnext/gamespace/internal/k0;
.source "SourceFile"


# instance fields
.field public final j:Lcom/zkmnext/gamespace/internal/jh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jh;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qf1;->j:Lcom/zkmnext/gamespace/internal/jh;

    return-void
.end method


# virtual methods
.method public final i()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qf1;->j:Lcom/zkmnext/gamespace/internal/jh;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method

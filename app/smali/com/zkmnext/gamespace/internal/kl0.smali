.class public final Lcom/zkmnext/gamespace/internal/kl0;
.super Lcom/zkmnext/gamespace/internal/bx2;
.source "SourceFile"


# instance fields
.field public final synthetic y:B

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/kl0;->y:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bx2;-><init>()V

    return-void
.end method


# virtual methods
.method public final g1(Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/ru5;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kl0;->z:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kl0;->y:B

    if-eqz p0, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kr3;

    new-instance p0, Lcom/zkmnext/gamespace/internal/v61;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, p1

    :goto_0
    return-object p0
.end method

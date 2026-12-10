.class public final synthetic Lcom/zkmnext/gamespace/internal/eh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fh0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/eh0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eh0;->j:Lcom/zkmnext/gamespace/internal/fh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/eh0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eh0;->j:Lcom/zkmnext/gamespace/internal/fh0;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/tx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->c()Lcom/zkmnext/gamespace/internal/ah;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ah;->b(Lcom/zkmnext/gamespace/internal/dt3;)V

    :goto_0
    return-object v0
.end method

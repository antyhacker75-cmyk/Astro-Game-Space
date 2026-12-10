.class public final synthetic Lcom/zkmnext/gamespace/internal/uj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/tj5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/uj5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uj5;->j:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uj5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uj5;->j:Lcom/zkmnext/gamespace/internal/tj5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/vj5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/vj5;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/vj5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/vj5;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    :goto_0
    return-object p1
.end method

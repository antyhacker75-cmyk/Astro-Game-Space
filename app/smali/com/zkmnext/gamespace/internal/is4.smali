.class public final synthetic Lcom/zkmnext/gamespace/internal/is4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/js4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/js4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/is4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is4;->j:Lcom/zkmnext/gamespace/internal/js4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/is4;->j:Lcom/zkmnext/gamespace/internal/js4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/is4;->i:B

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q73;

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf5;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hu3;

    :goto_0
    return-object p0
.end method

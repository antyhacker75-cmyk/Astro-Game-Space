.class public final Lcom/zkmnext/gamespace/internal/o50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/un0;
.implements Lcom/zkmnext/gamespace/internal/vn0;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/a74;

.field public static final k:Lcom/zkmnext/gamespace/internal/o50;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/a74;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/o50;->j:Lcom/zkmnext/gamespace/internal/a74;

    new-instance v0, Lcom/zkmnext/gamespace/internal/o50;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/o50;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/o50;->k:Lcom/zkmnext/gamespace/internal/o50;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/o50;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o50;->i:B

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o50;->i:B

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o50;->i:B

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/vn0;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o50;->i:B

    if-nez v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/o50;->j:Lcom/zkmnext/gamespace/internal/a74;

    :cond_0
    return-object p0
.end method

.method public final bridge v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o50;->i:B

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

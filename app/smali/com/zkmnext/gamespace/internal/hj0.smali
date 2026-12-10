.class public final Lcom/zkmnext/gamespace/internal/hj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rz3;
.implements Lcom/zkmnext/gamespace/internal/un0;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/r60;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ac2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hj0;->j:Lcom/zkmnext/gamespace/internal/r60;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hj0;->i:Lcom/zkmnext/gamespace/internal/ac2;

    return-void
.end method


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hj0;->i:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hj0;->i:Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    return p0
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/vn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/hj0;->j:Lcom/zkmnext/gamespace/internal/r60;

    return-object p0
.end method

.method public final bridge v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    return-object p0
.end method

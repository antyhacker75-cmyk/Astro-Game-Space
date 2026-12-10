.class public final synthetic Lcom/zkmnext/gamespace/internal/rf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sf3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sf3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rf3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rf3;->j:Lcom/zkmnext/gamespace/internal/sf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rf3;->j:Lcom/zkmnext/gamespace/internal/sf3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rf3;->i:B

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/sf3;->I:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    goto :goto_1

    :cond_1
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sf3;->K:J

    new-instance p0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sf3;->i1()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method

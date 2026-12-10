.class public final synthetic Lcom/zkmnext/gamespace/internal/od3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hd5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hd5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/od3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/od3;->j:Lcom/zkmnext/gamespace/internal/hd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/od3;->j:Lcom/zkmnext/gamespace/internal/hd5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/od3;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    if-eq p0, v2, :cond_0

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/hd5;->e(J)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/hd5;->e(J)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    invoke-interface {v0, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/hd5;->d(JLcom/zkmnext/gamespace/internal/as4;)V

    :goto_0
    return-object v1
.end method

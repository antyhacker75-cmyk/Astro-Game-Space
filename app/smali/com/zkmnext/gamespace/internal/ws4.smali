.class public final synthetic Lcom/zkmnext/gamespace/internal/ws4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ws4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ws4;->j:Lcom/zkmnext/gamespace/internal/xs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ws4;->j:Lcom/zkmnext/gamespace/internal/xs4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ws4;->i:B

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xs4;->A:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    goto :goto_1

    :cond_0
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xs4;->z:J

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xs4;->A:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    goto :goto_1

    :cond_2
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/xs4;->z:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    return-object p0
.end method

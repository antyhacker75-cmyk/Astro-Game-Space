.class public final synthetic Lcom/zkmnext/gamespace/internal/o55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x95;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x95;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/o55;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o55;->j:Lcom/zkmnext/gamespace/internal/x95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/o55;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o55;->j:Lcom/zkmnext/gamespace/internal/x95;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x95;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x95;->c:Lcom/zkmnext/gamespace/internal/b25;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x95;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/x95;->d:J

    sub-long/2addr v3, p0

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/x95;->d:J

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/x95;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x95;->c:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    :goto_1
    return-object v0
.end method

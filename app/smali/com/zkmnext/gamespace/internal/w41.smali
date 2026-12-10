.class public final synthetic Lcom/zkmnext/gamespace/internal/w41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/l35;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/l35;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/w41;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w41;->j:Lcom/zkmnext/gamespace/internal/l35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w41;->j:Lcom/zkmnext/gamespace/internal/l35;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w41;->i:B

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    check-cast p1, Ljava/lang/Long;

    if-eq p0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/l35;->a(J)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/l35;->a(J)Z

    move-result p0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/l35;->a(J)Z

    move-result p0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/l35;->a(J)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/k23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(IFFB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/k23;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k23;->j:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/k23;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/k23;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/k23;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/k23;->l:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/k23;->k:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/k23;->j:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/u23;->a(Lcom/zkmnext/gamespace/internal/qi5;I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/u23;->c(Lcom/zkmnext/gamespace/internal/qi5;I)V

    invoke-static {v0, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/u23;->o(Lcom/zkmnext/gamespace/internal/qi5;IFF)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    int-to-long v4, p0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const-wide v6, 0x200000000L

    or-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->d:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0, v3, v2, p0}, Lcom/zkmnext/gamespace/internal/xf4;->s(FFI)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->s(Lcom/zkmnext/gamespace/internal/v32;)Z

    :cond_1
    :goto_0
    return-object v1
.end method

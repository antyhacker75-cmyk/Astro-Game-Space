.class public abstract Lcom/zkmnext/gamespace/internal/n16;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/pm0;

.field public static final b:Lcom/zkmnext/gamespace/internal/jw4;

.field public static final c:Lcom/zkmnext/gamespace/internal/ze4;

.field public static final d:Lcom/zkmnext/gamespace/internal/ze4;

.field public static final e:Lcom/zkmnext/gamespace/internal/ze4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/n16;->a:Lcom/zkmnext/gamespace/internal/pm0;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/tg4;->k(III)Lcom/zkmnext/gamespace/internal/jw4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/n16;->b:Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ze4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ze4;-><init>(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/c45;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/n16;->c:Lcom/zkmnext/gamespace/internal/ze4;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n16;->b(J)Lcom/zkmnext/gamespace/internal/ze4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/n16;->d:Lcom/zkmnext/gamespace/internal/ze4;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n16;->b(J)Lcom/zkmnext/gamespace/internal/ze4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/n16;->e:Lcom/zkmnext/gamespace/internal/ze4;

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/n16;->b:Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/jw4;->h(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(J)Lcom/zkmnext/gamespace/internal/ze4;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/m16;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/m16;-><init>(JLcom/zkmnext/gamespace/internal/rm0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/et0;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/p45;

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/p45;-><init>(JJ)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->D(Lcom/zkmnext/gamespace/internal/et0;)Lcom/zkmnext/gamespace/internal/rn;

    move-result-object p0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    const/4 v7, 0x1

    invoke-static {v7, p1, v0}, Lcom/zkmnext/gamespace/internal/tg4;->k(III)Lcom/zkmnext/gamespace/internal/jw4;

    move-result-object v4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wn0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uk1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->u:Lcom/zkmnext/gamespace/internal/v31;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ow4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/p45;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v5, 0x0

    const/16 v6, 0x17

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/n16;->a:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v7, p1, p0, v0}, Lcom/zkmnext/gamespace/internal/wp0;->Z(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ze4;

    invoke-direct {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/ze4;-><init>(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/c45;)V

    return-object p1
.end method

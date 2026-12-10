.class public final synthetic Lcom/zkmnext/gamespace/internal/xl5;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/xl5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/xl5;

    const-string v4, "mhz(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/yl5;

    const-string v3, "mhz"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xl5;->i:Lcom/zkmnext/gamespace/internal/xl5;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " MHz"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

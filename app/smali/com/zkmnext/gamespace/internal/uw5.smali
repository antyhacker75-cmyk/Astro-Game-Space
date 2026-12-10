.class public abstract Lcom/zkmnext/gamespace/internal/uw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/p44;Lcom/zkmnext/gamespace/internal/px5;Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/ay3;)Lcom/zkmnext/gamespace/internal/c45;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/rx4;

    const/16 v5, 0x16

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, v4, p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    return-object p0
.end method

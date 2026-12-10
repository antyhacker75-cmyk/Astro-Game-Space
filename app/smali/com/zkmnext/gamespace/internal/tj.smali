.class public final Lcom/zkmnext/gamespace/internal/tj;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/tj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/tj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tj;->j:Lcom/zkmnext/gamespace/internal/tj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    check-cast p2, Lcom/zkmnext/gamespace/internal/o51;

    if-ne p1, p2, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

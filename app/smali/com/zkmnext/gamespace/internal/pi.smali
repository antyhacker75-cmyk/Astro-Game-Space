.class public final Lcom/zkmnext/gamespace/internal/pi;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j71;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j71;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi;->j:Lcom/zkmnext/gamespace/internal/j71;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    check-cast p2, Lcom/zkmnext/gamespace/internal/o51;

    sget-object v0, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi;->j:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

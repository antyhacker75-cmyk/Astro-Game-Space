.class public final synthetic Lcom/zkmnext/gamespace/internal/my5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/la3;
.implements Lcom/zkmnext/gamespace/internal/vt1;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/ej0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ej0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my5;->a:Lcom/zkmnext/gamespace/internal/ej0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/ut1;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/yt1;

    const-string v5, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/my5;->a:Lcom/zkmnext/gamespace/internal/ej0;

    const-class v3, Lcom/zkmnext/gamespace/internal/ej0;

    const-string v4, "scheduleFrameEndCallback"

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/xt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/la3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/vt1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/my5;->a()Lcom/zkmnext/gamespace/internal/ut1;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vt1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/vt1;->a()Lcom/zkmnext/gamespace/internal/ut1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/my5;->a()Lcom/zkmnext/gamespace/internal/ut1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

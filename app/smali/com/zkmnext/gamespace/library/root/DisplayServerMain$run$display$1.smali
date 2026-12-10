.class final synthetic Lcom/zkmnext/gamespace/library/root/DisplayServerMain$run$display$1;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zkmnext/gamespace/library/root/DisplayServerMain;->run([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/yt1;",
        "Lcom/zkmnext/gamespace/internal/xs1;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "systemContext()Landroid/content/Context;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/zkmnext/gamespace/library/root/DisplayServerMain;

    const-string v4, "systemContext"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/xt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/DisplayServerMain;

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/DisplayServerMain;->access$systemContext(Lcom/zkmnext/gamespace/library/root/DisplayServerMain;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/DisplayServerMain$run$display$1;->invoke()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

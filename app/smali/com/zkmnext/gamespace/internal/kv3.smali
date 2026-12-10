.class public final synthetic Lcom/zkmnext/gamespace/internal/kv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kv3;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 8

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kv3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "The device is hot. A short break lets it cool down."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rv3;->l:Lcom/zkmnext/gamespace/internal/rv3;

    const-wide/32 v5, 0x927c0

    const/16 v7, 0x20

    const-string v1, "hot"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jv3;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;ZJI)Z

    :cond_0
    return-void
.end method

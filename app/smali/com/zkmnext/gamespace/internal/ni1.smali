.class public final synthetic Lcom/zkmnext/gamespace/internal/ni1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pi1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pi1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ni1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ni1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ni1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ni1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->d(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ii1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ii1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi1;->m:Ljava/lang/Integer;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->d(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ji1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, p0, v4}, Lcom/zkmnext/gamespace/internal/ji1;-><init>(Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-object v0
.end method

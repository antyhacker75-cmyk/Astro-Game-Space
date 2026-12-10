.class public final synthetic Lcom/zkmnext/gamespace/internal/qk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qk0;->a:B

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    if-ne p1, p0, :cond_1

    if-nez p3, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/pm3;->e:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-ne p1, p0, :cond_1

    if-nez p3, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->g:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->j:Lcom/zkmnext/gamespace/internal/ek0;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p2, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->m:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

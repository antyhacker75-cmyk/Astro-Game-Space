.class public final Lcom/zkmnext/gamespace/internal/jv0;
.super Lcom/zkmnext/gamespace/internal/xn0;
.source "SourceFile"


# static fields
.field public static final synthetic l:J


# instance fields
.field public final j:Lcom/zkmnext/gamespace/internal/xn0;

.field public volatile synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/jv0;

    const-string v2, "k"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/jv0;->l:J

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xn0;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/xn0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jv0;->j:Lcom/zkmnext/gamespace/internal/xn0;

    const/4 p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jv0;->k:I

    return-void
.end method


# virtual methods
.method public final V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jv0;->Z()Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xn0;->V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jv0;->Z()Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xn0;->W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X(Lcom/zkmnext/gamespace/internal/wn0;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jv0;->Z()Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xn0;->X(Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result p0

    return p0
.end method

.method public final Y(I)Lcom/zkmnext/gamespace/internal/xn0;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jv0;->Z()Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xn0;->Y(I)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Lcom/zkmnext/gamespace/internal/xn0;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/jv0;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->b:Lcom/zkmnext/gamespace/internal/io5;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jv0;->j:Lcom/zkmnext/gamespace/internal/xn0;

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeferredDispatchCoroutineDispatcher(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jv0;->j:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public abstract Lcom/zkmnext/gamespace/internal/pm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/media/SoundPool;

.field public static b:I

.field public static c:Z

.field public static final d:[I

.field public static final e:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/da0;->m:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v0

    new-array v0, v0, [I

    sput-object v0, Lcom/zkmnext/gamespace/internal/pm3;->d:[I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pm3;->e:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Z)V
    .locals 1

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/pm3;->c:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/SoundPool;->autoResume()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/SoundPool;->autoPause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/da0;FF)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/pm3;->c:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rk0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->H(Landroid/media/AudioManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pm3;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, p0, p1

    sget-object p0, Lcom/zkmnext/gamespace/internal/pm3;->e:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v3, p3

    move v2, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_0
    return-void
.end method

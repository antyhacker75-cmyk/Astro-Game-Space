.class public final Lcom/zkmnext/gamespace/internal/i43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/i43;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Ljava/util/List;

.field public static final d:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/zkmnext/gamespace/internal/i43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i43;->a:Lcom/zkmnext/gamespace/internal/i43;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\\s[A-Za-z][A-Za-z0-9_]*="

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i43;->b:Lcom/zkmnext/gamespace/internal/wh4;

    const-string v25, "Toast"

    const-string v26, "com.android.systemui"

    const-string v1, "Background"

    const-string v2, "ActivityRecord"

    const-string v3, "InputSink"

    const-string v4, "InputMethod"

    const-string v5, "AppWindowToken"

    const-string v6, "WindowToken"

    const-string v7, "Bounds for"

    const-string v8, "StatusBar"

    const-string v9, "NavigationBar"

    const-string v10, "ScreenDecor"

    const-string v11, "NotificationShade"

    const-string v12, "EdgeBackGestureHandler"

    const-string v13, "ShellDropTarget"

    const-string v14, "Wallpaper"

    const-string v15, "DisplayOverlay"

    const-string v16, "Gesture Monitor"

    const-string v17, "leash"

    const-string v18, "Leash"

    const-string v19, "Mirror"

    const-string v20, "Splash Screen"

    const-string v21, "SnapshotStartingWindow"

    const-string v22, "Dim Layer"

    const-string v23, "Letterbox"

    const-string v24, "VolumePanel"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/i43;->c:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?:^|[^a-zA-Z])(?:IME|Ime|ime)(?![a-zA-Z])"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i43;->d:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "RequestedLayerState{"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/i43;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v3, 0x7d

    aput-char v3, v0, v2

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x7b

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object p0, v1

    :cond_3
    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 4

    const-string v0, "SurfaceView"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "BLAST"

    if-eqz v2, :cond_0

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/o33;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/o33;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m;

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v4, 0x1

    const-class v6, Lcom/zkmnext/gamespace/internal/i43;

    const-string v7, "canonical"

    const-string v8, "canonical(Ljava/lang/String;)Ljava/lang/String;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/o33;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {v0, p0, v2, p1}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->r0(Lcom/zkmnext/gamespace/internal/iu4;)Lcom/zkmnext/gamespace/internal/sy0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

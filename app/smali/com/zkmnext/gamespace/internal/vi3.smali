.class public abstract Lcom/zkmnext/gamespace/internal/vi3;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/gj;

.field public static final B:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final C:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final D:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final E:Lcom/zkmnext/gamespace/internal/c34;

.field public static final F:Ljava/lang/Object;

.field public static final G:[I

.field public static final H:[I

.field public static I:[F

.field public static J:Lcom/zkmnext/gamespace/internal/qu2;

.field public static K:Lcom/zkmnext/gamespace/internal/qu2;

.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Lcom/zkmnext/gamespace/internal/vs;

.field public static final h:Lcom/zkmnext/gamespace/internal/vs;

.field public static final i:Lcom/zkmnext/gamespace/internal/ws;

.field public static final j:Lcom/zkmnext/gamespace/internal/ws;

.field public static final k:Lcom/zkmnext/gamespace/internal/i74;

.field public static final l:Lcom/zkmnext/gamespace/internal/i74;

.field public static final m:Lcom/zkmnext/gamespace/internal/a74;

.field public static final n:Lcom/zkmnext/gamespace/internal/v31;

.field public static final o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final p:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final q:Lcom/zkmnext/gamespace/internal/uu2;

.field public static final r:Lcom/zkmnext/gamespace/internal/te5;

.field public static final s:Lcom/zkmnext/gamespace/internal/te5;

.field public static final t:Lcom/zkmnext/gamespace/internal/te5;

.field public static final u:Lcom/zkmnext/gamespace/internal/te5;

.field public static final v:[F

.field public static final w:[F

.field public static final x:Lcom/zkmnext/gamespace/internal/d13;

.field public static final y:[Ljava/lang/StackTraceElement;

.field public static final z:Ljava/util/HashMap;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->a:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->b:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->c:[I

    const v0, 0x1010003

    const v1, 0x1010405

    const v2, 0x101051e

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->d:[I

    const v1, 0x1010199

    filled-new-array {v1}, [I

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->e:[I

    const v1, 0x10101cd

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->f:[I

    new-instance v0, Lcom/zkmnext/gamespace/internal/vs;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vs;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vs;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vs;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->h:Lcom/zkmnext/gamespace/internal/vs;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ws;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ws;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ws;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/ws;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->j:Lcom/zkmnext/gamespace/internal/ws;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i74;

    const/16 v4, 0x17

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/i74;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i74;

    const/16 v4, 0x18

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/i74;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->l:Lcom/zkmnext/gamespace/internal/i74;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a74;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/a74;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v4, "RESUME_TOKEN"

    invoke-direct {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->n:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v4, 0x1d

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x42e04ce6

    invoke-direct {v5, v6, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/vi3;->o:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->p:Lcom/zkmnext/gamespace/internal/ma0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/uu2;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/uu2;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->q:Lcom/zkmnext/gamespace/internal/uu2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const v5, 0x3e9ec02f    # 0.31006f

    const v6, 0x3ea1dfb9    # 0.31616f

    const/4 v7, 0x5

    invoke-direct {v0, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->r:Lcom/zkmnext/gamespace/internal/te5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const v5, 0x3eb0fba9

    const v6, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->s:Lcom/zkmnext/gamespace/internal/te5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const v5, 0x3ea4b33e    # 0.32168f

    const v6, 0x3eace315    # 0.33767f

    invoke-direct {v0, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->t:Lcom/zkmnext/gamespace/internal/te5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const v5, 0x3ea01b86

    const v6, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->u:Lcom/zkmnext/gamespace/internal/te5;

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->v:[F

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->w:[F

    new-instance v1, Lcom/zkmnext/gamespace/internal/d13;

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->x:Lcom/zkmnext/gamespace/internal/d13;

    new-array v1, v3, [Ljava/lang/StackTraceElement;

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->y:[Ljava/lang/StackTraceElement;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->z:Ljava/util/HashMap;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gj;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ci0;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    invoke-direct {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->A:Lcom/zkmnext/gamespace/internal/gj;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ot4;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const-string v0, "TestTagsAsResourceId"

    invoke-direct {v1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->B:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v4, "AccessibilityClassName"

    invoke-direct {v1, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->C:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ot4;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const-string v2, "CredentialRequest"

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->D:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->E:Lcom/zkmnext/gamespace/internal/c34;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->F:Ljava/lang/Object;

    const v0, 0x7f030128

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->G:[I

    const v0, 0x7f03012f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->H:[I

    new-array v0, v3, [F

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->I:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    :array_3
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_4
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A(Landroid/content/Context;[ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "The style on this component requires your app theme to be "

    const-string p1, " (or a descendant)."

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    return-void
.end method

.method public static final A0(I)Landroid/graphics/BlendMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_1c
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    :goto_0
    return-object p0
.end method

.method public static B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    :cond_2
    new-instance p3, Lcom/zkmnext/gamespace/internal/gm5;

    invoke-direct {p3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gm5;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    return-object p3
.end method

.method public static C(Ljava/lang/String;)Ljava/util/List;
    .locals 15

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v2, 0x0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "s"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v6, "u"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v6, "t"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x1f40

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "e"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v10, Lcom/zkmnext/gamespace/internal/p8;

    const-string v11, "n"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "l"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v11, v6}, Lcom/zkmnext/gamespace/internal/p8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v10, v4

    :goto_3
    if-eqz v10, :cond_2

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_2

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/m8;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x58

    invoke-direct/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v6, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/m8;

    if-eqz v6, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    instance-of p0, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_7

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_7
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public static D(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move v4, v0

    goto :goto_2

    :cond_0
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v5, p0, v3

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->D(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move v4, v1

    :cond_3
    :goto_2
    return v4
.end method

.method public static final E(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 26

    move/from16 v9, p1

    const-wide v0, 0xff311b92L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xff00e5ffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const-wide v4, 0xff7c4dffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v9

    add-float v13, v6, p0

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v15, 0x3fcccccd    # 1.6f

    mul-float/2addr v15, v9

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x68

    move-object/from16 v10, p5

    move-object/from16 v17, v14

    move-wide/from16 v14, p3

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7, v8, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v6, 0x0

    invoke-direct {v1, v14, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3f59999a    # 0.85f

    mul-float v17, v17, v9

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-wide/from16 v23, v4

    const/4 v5, 0x0

    move-object/from16 v0, p5

    move-wide v11, v2

    move-wide v3, v14

    move-object/from16 v6, v16

    move/from16 v2, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    int-to-float v1, v0

    const/high16 v5, 0x42700000    # 60.0f

    mul-float/2addr v5, v1

    const/high16 v6, 0x41700000    # 15.0f

    mul-float v6, v6, p2

    add-float/2addr v6, v5

    const/high16 v5, 0x40200000    # 2.5f

    mul-float v5, v5, p2

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v7

    add-float/2addr v1, v5

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v1, v9

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v5

    const v5, 0x3e4ccccd    # 0.2f

    mul-float v7, v9, v5

    sub-float v7, v2, v7

    const v8, 0x3c8efa35

    mul-float v10, v6, v8

    invoke-static {v7, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v15

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v7, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v10

    const/high16 v17, 0x41900000    # 18.0f

    add-float v17, v6, v17

    mul-float v7, v17, v8

    invoke-static {v10, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v19

    const v7, 0x3fd9999a    # 1.7f

    mul-float/2addr v7, v9

    add-float/2addr v7, v2

    const/high16 v10, 0x42000000    # 32.0f

    add-float/2addr v6, v10

    invoke-static {v1, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    invoke-static {v7, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v5

    move-wide v7, v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    const/16 v10, 0x20

    shr-long v1, v15, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v21, 0xffffffffL

    move v14, v10

    move-object v2, v11

    and-long v10, v15, v21

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move-object v11, v2

    invoke-virtual {v11, v1, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v1, v19, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-wide/from16 v15, v23

    and-long v12, v19, v21

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v12, v5, v14

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v12, v5, v21

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v11, v1, v2, v10, v12}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    const v20, 0x3f0ccccd    # 0.55f

    mul-float v20, v20, v9

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-wide v12, v15

    const/16 v16, 0x0

    const/16 v17, 0x34

    const/4 v14, 0x0

    move-object/from16 v10, p5

    move-object/from16 v15, v19

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v23, v12

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v15, 0x3e3851ec    # 0.18f

    mul-float/2addr v15, v9

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v16, 0x0

    const/16 v17, 0x34

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v10, p5

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v13, 0x3e6147ae    # 0.22f

    mul-float/2addr v13, v9

    const/16 v19, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v14, v5

    move-wide v11, v7

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, p0

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static final F(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 36

    move/from16 v0, p2

    const-wide v1, 0xffb71c1cL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v1, 0xffff1744L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v1, 0xffff8a80L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v3

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v4

    const v25, 0x3e4ccccd    # 0.2f

    add-float v3, v3, v25

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v5, v5, p1

    add-float v5, v5, p0

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x40333333    # 2.8f

    mul-float v17, v17, p1

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-object/from16 v1, p5

    move v4, v5

    move-object/from16 v8, v16

    move-wide/from16 v5, p3

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v5

    const-wide v1, 0xff2a0000L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v6, v7, v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    const v7, 0x3f666666    # 0.9f

    mul-float v7, v7, p1

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v3, p0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v11, v4

    const v16, 0x3f19999a    # 0.6f

    mul-float v1, p1, v16

    add-float v1, v1, p0

    mul-float v2, v0, v16

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, -0x3d4c0000    # -90.0f

    const v15, 0x3c8efa35

    invoke-static {v2, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-static {v1, v2, v11, v12}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v1

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v6, v6, p1

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v34, v3

    move v4, v6

    move-wide v5, v1

    move-wide/from16 v2, v34

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v4, 0x3f933333    # 1.15f

    mul-float v4, v4, p1

    move-wide v2, v13

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v18, 0x3ecccccd    # 0.4f

    mul-float v1, v0, v18

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v1, v10

    add-float/2addr v1, v10

    mul-float/2addr v1, v10

    const v19, 0x3e99999a    # 0.3f

    add-float v1, v1, v19

    mul-float v1, v1, p1

    const-wide v7, 0xff1a0000L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, p1

    const/16 v9, 0x20

    shr-long v2, v5, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v20, 0xffffffffL

    and-long v5, v5, v20

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v25, v25, p1

    sub-float v1, v1, v25

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v2, v9

    and-long v5, v5, v20

    or-long/2addr v5, v2

    const/4 v9, 0x0

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v10, 0x78

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const v3, 0x3f333333    # 0.7f

    if-ge v1, v2, :cond_2

    int-to-float v2, v1

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v2, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const/high16 v5, 0x432a0000    # 170.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v32

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v5, v11, v12}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v5, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v5, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v5, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v8, v9}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v15, :cond_0

    aget-object v10, v3, v6

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x3

    goto :goto_1

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v15, :cond_1

    aget-object v10, v3, v9

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    move v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v2, v11, v12, v5, v8}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    mul-float v3, v3, v21

    add-float v3, v3, v18

    mul-float v3, v3, p1

    add-float v3, v3, p0

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v26, p1, v21

    const/16 v30, 0x0

    const/16 v31, 0x1a

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v34, v11

    move-object v11, v4

    move-wide/from16 v4, v34

    move v10, v1

    move-object/from16 v7, v25

    move-object/from16 v1, p5

    move-wide/from16 v25, v13

    move-wide/from16 v12, v32

    :try_start_1
    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v14, v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v10, v10, 0x1

    move v1, v10

    move-wide v11, v14

    move-wide/from16 v13, v25

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v11, v4

    move-wide/from16 v12, v32

    :goto_3
    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_2
    move-wide v14, v11

    const/4 v11, 0x0

    :goto_4
    const/4 v1, 0x6

    if-ge v11, v1, :cond_3

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    int-to-float v2, v11

    const v4, 0x4019999a    # 2.4f

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    move/from16 v13, v21

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v1, v13, v13, v3, v12}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    move-wide/from16 v4, v23

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const v1, 0x3e6147ae    # 0.22f

    mul-float v1, v1, p1

    const v8, 0x3f8ccccd    # 1.1f

    mul-float v8, v8, p1

    add-float v8, v8, p0

    const/high16 v9, 0x42700000    # 60.0f

    mul-float/2addr v2, v9

    const/high16 v9, 0x41200000    # 10.0f

    const v10, 0x3c8efa35

    invoke-static {v0, v9, v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-static {v8, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v8

    move/from16 v16, v3

    move-wide v2, v6

    move-wide v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, v1

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v16

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static final G(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 43

    move/from16 v9, p1

    move/from16 v10, p2

    const-wide v0, 0xffb39dffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xffff9ad5L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v4

    const v21, 0x3df5c28f    # 0.12f

    mul-float v4, v4, v21

    const v5, 0x3e0f5c29    # 0.14f

    add-float/2addr v4, v5

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v9

    add-float v14, v4, p0

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v29, 0x40000000    # 2.0f

    mul-float v23, v9, v29

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v22

    const/16 v19, 0x0

    const/16 v20, 0x68

    const/16 v17, 0x0

    move-wide/from16 v15, p3

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v15

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7, v8, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-wide/from16 v18, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/e65;

    const v31, 0x3f333333    # 0.7f

    mul-float v12, v9, v31

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object/from16 v0, p5

    move-wide/from16 v22, v2

    move-object v6, v11

    move-wide/from16 v19, v18

    move/from16 v2, p0

    move-wide/from16 v3, p3

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x4

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3c8efa35

    const v8, 0x3e99999a    # 0.3f

    const v18, 0x3fa66666    # 1.3f

    const/high16 v12, 0x3f000000    # 0.5f

    if-ge v1, v5, :cond_2

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v10

    int-to-float v13, v1

    const/high16 v16, 0x42b40000    # 90.0f

    mul-float v15, v13, v16

    add-float/2addr v15, v5

    mul-float v5, v10, v18

    add-float/2addr v5, v13

    move/from16 v25, v1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v15

    mul-float v1, v10, v29

    mul-float v5, v13, v29

    add-float/2addr v5, v1

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v5, v14

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v11, v9, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v5

    mul-float/2addr v7, v0

    invoke-static {v5, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v1

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v5, v10

    const v28, 0x3fe66666    # 1.8f

    mul-float v13, v13, v28

    add-float/2addr v13, v5

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3f266666    # 0.65f

    invoke-static {v13, v12, v12, v14, v6}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v27

    const v26, 0x3f4ccccd    # 0.8f

    mul-float v26, v26, v9

    rem-int/lit8 v13, v25, 0x2

    if-nez v13, :cond_0

    move-wide/from16 v13, v22

    goto :goto_1

    :cond_0
    move-wide/from16 v13, v19

    :goto_1
    add-float v0, v0, v16

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v7, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v16, 0x3ecccccd    # 0.4f

    const-wide v17, 0xffffffffL

    const/16 v30, 0x20

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    move-wide/from16 v40, v13

    shr-long v12, v1, v30

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move/from16 v42, v8

    and-long v8, v1, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v11, v13, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v32

    mul-float v7, v7, v26

    const v13, 0x3fcccccd    # 1.6f

    mul-float/2addr v13, v7

    mul-float v13, v13, v27

    add-float v32, v13, v32

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v33

    const v13, 0x3f99999a    # 1.2f

    mul-float v13, v13, v26

    sub-float v33, v33, v13

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v34

    mul-float v7, v7, v28

    mul-float v7, v7, v27

    add-float v34, v7, v34

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v35

    mul-float v16, v16, v26

    add-float v35, v16, v35

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v36

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v37, v26, v42

    add-float v37, v37, v7

    move-object/from16 v31, v11

    invoke-virtual/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move-object/from16 v12, v31

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/pf;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v17, 0x0

    const/16 v18, 0x38

    move-object v7, v15

    const v15, 0x3f666666    # 0.9f

    const/16 v16, 0x0

    move-object/from16 v11, p5

    move-wide/from16 v13, v40

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3f333333    # 0.7f

    :try_start_1
    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v15, v7

    move v12, v8

    move/from16 v31, v9

    move/from16 v8, v42

    goto/16 :goto_2

    :cond_1
    move v8, v12

    move-object v7, v15

    move/from16 v9, v31

    const-wide v11, 0xff4a148cL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    shr-long v11, v1, v30

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v16, v16, v26

    sub-float v2, v2, v16

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v11, v11, v30

    and-long v13, v13, v17

    or-long v33, v11, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v26, v26, v8

    add-float v26, v26, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v0, v0, v30

    and-long v11, v11, v17

    or-long v35, v0, v11

    mul-float v37, p1, v21

    const/16 v41, 0x0

    const/16 v42, 0x1e0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v42}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v25, v25, 0x1

    move/from16 v2, p0

    move/from16 v31, v9

    move/from16 v1, v25

    move/from16 v9, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v7, v15

    :goto_3
    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_2
    move/from16 v42, v8

    move v8, v12

    move/from16 v9, v31

    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    const v1, 0x40266666    # 2.6f

    mul-float/2addr v1, v10

    int-to-float v2, v0

    mul-float v5, v2, v18

    add-float/2addr v5, v1

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v1, v11

    move/from16 v5, v42

    invoke-static {v1, v8, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v17

    mul-float v1, p1, v18

    add-float v1, v1, p0

    const/high16 v11, 0x42900000    # 72.0f

    mul-float/2addr v2, v11

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v10, v11, v2, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v12

    mul-float v14, p1, v6

    sget-wide v15, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static final H(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 37

    move/from16 v0, p2

    const-wide v1, 0xffffea00L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v26

    const-wide v1, 0xff00e5ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v1, 0xffff1744L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v28, 0x3f19999a    # 0.6f

    mul-float v16, p1, v28

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move/from16 v4, p0

    move-wide/from16 v5, p3

    move-object/from16 v1, p5

    move-object v8, v15

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v1, 0x425c0000    # 55.0f

    mul-float/2addr v1, v0

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v7, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/16 v18, 0x0

    move/from16 v1, v18

    :goto_0
    const/16 v7, 0x8

    const v8, 0x3ecccccd    # 0.4f

    if-ge v1, v7, :cond_0

    int-to-float v7, v1

    const/high16 v9, 0x42340000    # 45.0f

    mul-float/2addr v7, v9

    const/high16 v9, 0x41200000    # 10.0f

    add-float/2addr v7, v9

    const v9, 0x3eb33333    # 0.35f

    mul-float v9, v9, p1

    add-float v9, v9, p0

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v20, p1, v8

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v5, 0x41c80000    # 25.0f

    move/from16 v16, v1

    move v8, v9

    move-wide/from16 v31, v11

    move-object/from16 v9, v19

    move-object/from16 v1, p5

    move-wide v11, v3

    move v4, v7

    move-wide/from16 v2, v26

    move-wide/from16 v6, p3

    :try_start_1
    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->q0(Lcom/zkmnext/gamespace/internal/l01;JFFJFLcom/zkmnext/gamespace/internal/e65;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v33, v2

    move-wide v1, v6

    add-int/lit8 v16, v16, 0x1

    move-wide v5, v1

    move-wide v3, v11

    move/from16 v1, v16

    move-wide/from16 v11, v31

    move-wide/from16 v26, v33

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    move-wide v1, v5

    move-wide/from16 v31, v11

    move-wide/from16 v33, v26

    move-wide v11, v3

    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    neg-float v3, v0

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v3, v4

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v7, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move/from16 v3, v18

    :goto_1
    const/16 v7, 0x24

    if-ge v3, v7, :cond_2

    const v7, 0x40c90fdb

    int-to-float v9, v3

    mul-float/2addr v9, v7

    const/high16 v7, 0x42100000    # 36.0f

    div-float/2addr v9, v7

    const v7, 0x3f4ccccd    # 0.8f

    mul-float v7, v7, p1

    add-float v7, v7, p0

    invoke-static {v7, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v21

    const/high16 v7, 0x3fa00000    # 1.25f

    mul-float v7, v7, p1

    add-float v7, v7, p0

    invoke-static {v7, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v23

    rem-int/lit8 v7, v3, 0x3

    if-nez v7, :cond_1

    move-wide/from16 v19, v31

    goto :goto_2

    :cond_1
    invoke-static {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    :goto_2
    const v25, 0x3e19999a    # 0.15f

    mul-float v25, v25, p1

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const v3, 0x40333333    # 2.8f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v3

    const v4, 0x3e0f5c29    # 0.14f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    const v11, 0x3ee66666    # 0.45f

    mul-float v11, v11, p1

    move-wide/from16 v3, v31

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/16 v29, 0x20

    shr-long v5, v1, v29

    long-to-int v15, v5

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v11

    const-wide v18, 0xffffffffL

    and-long v6, v1, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v20, v13

    int-to-long v12, v5

    shl-long v8, v8, v29

    and-long v12, v12, v18

    or-long/2addr v8, v12

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v23, 0x3f000000    # 0.5f

    mul-float v23, v23, p1

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-wide/from16 v35, v8

    move v8, v6

    move-wide/from16 v5, v35

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-wide v12, v1

    move-wide v2, v3

    move/from16 v16, v8

    move-object/from16 v8, v22

    move/from16 v4, p0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v1, v20

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v29

    and-long v7, v7, v18

    or-long/2addr v5, v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v24, v23

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    move/from16 v4, p0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-float v1, p0, p1

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float/2addr v0, v2

    const v2, 0x3c8efa35

    mul-float/2addr v0, v2

    invoke-static {v1, v0, v12, v13}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v1

    const v3, 0x3f333333    # 0.7f

    mul-float v3, v3, p1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p5

    move-wide/from16 v4, v33

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_2
    move-exception v0

    move-wide v11, v3

    :goto_3
    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final I(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 32

    move/from16 v10, p1

    const-wide v0, 0xff00ff88L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v0, 0xff004d40L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v16, v10, v0

    add-float v3, p0, v16

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const v18, 0x3fe66666    # 1.8f

    mul-float v18, v18, v10

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p3

    move/from16 v18, v15

    move-object/from16 v7, v17

    move v15, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v4, v16

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p3

    move-object v7, v3

    move/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v13, v3

    move-wide v14, v4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    const v1, 0x40c90fdb

    int-to-float v2, v0

    mul-float/2addr v2, v1

    const/high16 v1, 0x41d00000    # 26.0f

    div-float/2addr v2, v1

    mul-int/lit8 v1, v0, 0xd

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v1

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v1, v3

    const v3, 0x3eb33333    # 0.35f

    add-float/2addr v1, v3

    mul-float v1, v1, p2

    mul-int/lit8 v3, v0, 0x7

    add-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v1

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4, v3, v10, v13}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v3

    invoke-static {v3, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v24

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v10

    sub-float/2addr v3, v6

    invoke-static {v3, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v22

    const v2, 0x3e19999a    # 0.15f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    div-float/2addr v1, v2

    goto :goto_1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v1

    :goto_1
    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v1

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    const v26, 0x3e8f5c29    # 0.28f

    mul-float v26, v26, v10

    const/16 v30, 0x0

    const/16 v31, 0x1e0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v4, v24

    const-wide v2, 0xffb9ffddL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    mul-float v3, v10, v18

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v16, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v16, v16, 0x1

    move/from16 v0, v16

    goto/16 :goto_0

    :cond_1
    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, p2, v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v0

    const v1, 0x3d75c28f    # 0.06f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v4, v10

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-object/from16 v0, p5

    move-object v7, v3

    move v3, v13

    move-wide v4, v14

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_2
    return-void
.end method

.method public static final J(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 29

    const-wide v0, 0xffffd54fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffff3d00L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xffffab00L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, p1

    add-float v3, v3, p0

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v17, v17, p1

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p3

    move/from16 v24, v0

    move-object/from16 v7, v16

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v1, 0x3f266666    # 0.65f

    mul-float v1, v1, p1

    const v2, 0x404ccccd    # 3.2f

    mul-float v2, v2, p2

    const/4 v3, 0x6

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    move-wide v8, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v9, v0, v3}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const v18, 0x3f933333    # 1.15f

    mul-float v18, v18, p1

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    move-object/from16 v0, p5

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v0, 0x42200000    # 40.0f

    mul-float v0, v0, p2

    const v12, 0x3c8efa35

    mul-float/2addr v12, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v1, v1, p1

    add-float v1, v1, p0

    invoke-static {v1, v12, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v1

    const/high16 v3, 0x42b40000    # 90.0f

    add-float/2addr v0, v3

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move-wide v2, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/16 v17, 0x20

    shr-long v4, v2, v17

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v18, 0xffffffffL

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v5, 0x3f99999a    # 1.2f

    mul-float v5, v5, p1

    sub-float/2addr v3, v5

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, p1

    add-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v16, 0x3ecccccd    # 0.4f

    mul-float v7, p1, v16

    add-float/2addr v5, v7

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v20, 0x3f666666    # 0.9f

    mul-float v20, v20, p1

    add-float v5, v5, v20

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v7

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v28, v0

    move/from16 v25, v2

    move-wide v2, v10

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v26, v2

    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v24, v24, p1

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v16, 0x3e99999a    # 0.3f

    mul-float v16, v16, p1

    sub-float v5, v5, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v21, 0x3e4ccccd    # 0.2f

    mul-float v21, v21, p1

    sub-float v6, v6, v21

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v0, v0, v17

    and-long v5, v5, v18

    or-long/2addr v0, v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v10, p3

    move-wide v4, v0

    move-wide/from16 v1, v22

    move/from16 v3, v24

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v21

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v17

    and-long v7, v7, v18

    or-long v4, v5, v7

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-float v0, p0, v20

    const v3, 0x3edf66f3

    add-float/2addr v12, v3

    invoke-static {v0, v12, v10, v11}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v4

    const v3, 0x3eb33333    # 0.35f

    mul-float v3, v3, p1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v2, v26

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v3, 0x3f333333    # 0.7f

    mul-float v3, v3, p1

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final K(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 47

    move/from16 v9, p2

    const-wide v0, 0xfffff9c4L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xffb2ebf2L    # 2.119500065E-314

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v7

    add-float/2addr v6, v7

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const v20, 0x3f19999a    # 0.6f

    mul-float v13, p1, v20

    add-float v13, v13, p0

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v22, v22, p1

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v17, v21

    const/16 v18, 0x0

    const/16 v19, 0x68

    const/16 v16, 0x0

    move-wide/from16 v14, p3

    move-object/from16 v10, p5

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7, v8, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-wide v11, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v15, v6, v0}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float v22, p1, v10

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-wide/from16 v16, v4

    const/4 v5, 0x0

    move-object/from16 v0, p5

    move-wide/from16 v24, v2

    move-wide/from16 v39, v11

    move-wide v3, v14

    move-wide/from16 v10, v16

    move-object/from16 v6, v21

    move/from16 v2, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_0
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v18, 0x20

    const v19, 0x3f8ccccd    # 1.1f

    const v21, 0x3ecccccd    # 0.4f

    shr-long v6, v3, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v5, v2, v7, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    const-wide v22, 0xffffffffL

    and-long v12, v3, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v27, v14

    int-to-long v13, v6

    shl-long v27, v27, v18

    and-long v13, v13, v22

    or-long v13, v27, v13

    const/high16 v6, 0x41a00000    # 20.0f

    add-float/2addr v6, v0

    mul-float/2addr v6, v5

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v12, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v12, v6, v13, v14}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v6, 0x0

    const/4 v12, 0x4

    :goto_1
    if-ge v6, v12, :cond_0

    int-to-float v12, v6

    const v26, 0x3ee66666    # 0.45f

    mul-float v26, v26, v12

    const v28, 0x40333333    # 2.8f

    sub-float v28, v28, v26

    mul-float v28, v28, p1

    move/from16 v36, v0

    and-long v0, v13, v22

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v26, 0x3f666666    # 0.9f

    mul-float v26, v26, v28

    sub-float v1, v1, v26

    mul-float v12, v12, p1

    const/high16 v26, 0x3f000000    # 0.5f

    mul-float v26, v26, v12

    add-float v1, v1, v26

    move-wide/from16 v30, v13

    move v14, v12

    shr-long v12, v30, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v28, v28, v5

    mul-float v28, v28, v19

    add-float v13, v28, v13

    move/from16 v28, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    const v32, 0x3e99999a    # 0.3f

    mul-float v14, v14, v32

    add-float v14, v14, v29

    invoke-virtual {v0, v2, v14}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v14, v5, p1

    mul-float v29, v14, v20

    add-float v2, v29, v2

    mul-float v29, p1, v21

    move/from16 v38, v5

    sub-float v5, v1, v29

    invoke-virtual {v0, v2, v5, v13, v1}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v5

    add-float/2addr v14, v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v26

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-int/lit8 v6, v6, 0x1

    move/from16 v26, v1

    int-to-float v1, v6

    mul-float v1, v1, p1

    mul-float v1, v1, v21

    add-float/2addr v1, v12

    invoke-virtual {v0, v14, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v46, v6

    move-wide/from16 v5, v24

    const/high16 v12, 0x3f400000    # 0.75f

    move-wide/from16 v24, v10

    invoke-static {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v10, v10, v18

    and-long v13, v13, v22

    or-long v32, v10, v13

    new-instance v27, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v29, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, v15

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, v27

    move-object v12, v1

    move-object/from16 v10, p5

    move-object v11, v0

    move-wide/from16 v0, v39

    :try_start_1
    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v39, Lcom/zkmnext/gamespace/internal/e65;

    const v40, 0x3da3d70a    # 0.08f

    mul-float v40, v40, p1

    const/16 v44, 0x0

    const/16 v45, 0x16

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v15, v39

    const/16 v16, 0x0

    const/16 v17, 0x34

    const/4 v14, 0x0

    move-object/from16 v10, p5

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v39, v0

    move-object v15, v2

    move-wide/from16 v10, v24

    move-wide/from16 v13, v30

    move/from16 v0, v36

    move-wide/from16 v24, v5

    move/from16 v5, v38

    move/from16 v6, v46

    const/4 v12, 0x4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move/from16 v36, v0

    move-object v2, v15

    move-wide/from16 v5, v24

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    move/from16 v2, p0

    move/from16 v0, v36

    move-wide/from16 v24, v5

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v15

    :goto_2
    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1
    move-wide/from16 v24, v10

    const v19, 0x3f8ccccd    # 1.1f

    const v21, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    const/4 v1, 0x4

    :goto_3
    if-ge v0, v1, :cond_2

    int-to-float v2, v0

    const/high16 v5, 0x42b40000    # 90.0f

    mul-float/2addr v2, v5

    const/high16 v5, 0x42340000    # 45.0f

    add-float/2addr v2, v5

    const/high16 v5, 0x41700000    # 15.0f

    const v6, 0x3c8efa35

    invoke-static {v9, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    mul-float v6, p1, v19

    add-float v6, v6, p0

    invoke-static {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v11

    mul-float v13, p1, v21

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v10, p5

    move-wide/from16 v14, v24

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    return-void
.end method

.method public static final L(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 32

    move/from16 v9, p1

    move/from16 v10, p2

    const-wide v0, 0xffff9ad5L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xfffff39aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff9cffd4L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff7dd3ffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffb39dffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object/from16 v16, v2

    filled-new-array/range {v11 .. v16}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v1, v5, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v12

    const v23, 0x3f19999a    # 0.6f

    mul-float v14, v9, v23

    add-float v14, v14, p0

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v16, 0x400ccccd    # 2.2f

    mul-float v16, v16, v9

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v20, 0x68

    move-object/from16 v11, p5

    move-object/from16 v18, v15

    move-wide/from16 v15, p3

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v3, v15

    const/high16 v5, 0x42f00000    # 120.0f

    mul-float/2addr v5, v10

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move/from16 v22, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v14, 0x0

    invoke-direct {v1, v3, v4, v0, v14}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v16, 0x3f733333    # 0.95f

    mul-float v16, v16, v9

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object v6, v15

    move-object v15, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    neg-float v0, v10

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const v6, 0x3eb33333    # 0.35f

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move/from16 v17, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v1, v3, v4, v0, v14}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const v16, 0x3f333333    # 0.7f

    mul-float v16, v16, v9

    add-float v2, p0, v16

    new-instance v24, Lcom/zkmnext/gamespace/internal/e65;

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v9

    const/16 v29, 0x0

    const/16 v30, 0x1e

    move/from16 v25, v5

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object/from16 v0, p5

    move/from16 v14, v17

    move-object/from16 v6, v24

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    move/from16 v14, p0

    sub-float v2, v14, v16

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v26, v25

    move-object/from16 v25, v6

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v10

    const v1, 0x3c8efa35

    mul-float v2, v0, v1

    invoke-static {v14, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v11

    const v2, 0x3ecccccd    # 0.4f

    move/from16 v5, v22

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v5, v2, v6, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v13

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v16, 0x3f733333    # 0.95f

    move-object/from16 v10, p5

    move v2, v14

    move-wide v14, v7

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    const/high16 v5, 0x43340000    # 180.0f

    add-float/2addr v0, v5

    mul-float/2addr v0, v1

    invoke-static {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v4

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v9

    const v9, 0x3f333333    # 0.7f

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final M(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 33

    move/from16 v9, p1

    const-wide v0, 0xffff5722L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xffffc107L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const-wide v4, 0xff3e2723L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v6

    const v23, 0x3e19999a    # 0.15f

    mul-float v6, v6, v23

    const v8, 0x3e4ccccd    # 0.2f

    add-float/2addr v6, v8

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v6, v9

    add-float v13, v6, p0

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v15, 0x40266666    # 2.6f

    mul-float/2addr v15, v9

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x68

    move-object/from16 v10, p5

    move-object/from16 v17, v14

    move-wide/from16 v14, p3

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v8, v10, v11, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-wide/from16 v31, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v15, v6, v0}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3f933333    # 1.15f

    mul-float v17, v17, v9

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-wide v12, v4

    const/4 v5, 0x0

    move-object/from16 v0, p5

    move-object/from16 v6, v16

    move/from16 v10, v23

    move-wide/from16 v22, v2

    move-wide v3, v14

    move/from16 v2, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    const v6, 0x40c90fdb

    int-to-float v7, v5

    mul-float/2addr v7, v6

    const/high16 v6, 0x42400000    # 48.0f

    div-float/2addr v7, v6

    mul-int/lit8 v6, v5, 0x11

    mul-int/lit8 v8, v0, 0x7

    add-int/2addr v8, v6

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v6

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v6, v8

    mul-float/2addr v6, v9

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v6, v8

    add-float/2addr v6, v2

    invoke-static {v6, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v6

    const/16 v8, 0x20

    const-wide v16, 0xffffffffL

    shr-long v14, v6, v8

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    if-nez v5, :cond_0

    invoke-virtual {v11, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    const/16 v6, 0x30

    if-eq v5, v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v24, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3e99999a    # 0.3f

    mul-float v25, v9, v0

    const/16 v29, 0x0

    const/16 v30, 0x16

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v15, v24

    const/16 v16, 0x0

    const/16 v17, 0x34

    const/4 v14, 0x0

    move v5, v10

    move-object/from16 v10, p5

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_2
    const/4 v6, 0x6

    if-ge v1, v6, :cond_3

    mul-float v6, p2, v0

    int-to-float v7, v1

    const v8, 0x3e2e147b    # 0.17f

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v6

    const/high16 v8, 0x41f00000    # 30.0f

    const v10, 0x3c8efa35

    const/high16 v11, 0x42700000    # 60.0f

    invoke-static {v7, v11, v8, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v6, v10, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v8

    invoke-static {v8, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v14

    rem-int/lit8 v7, v1, 0x2

    if-nez v7, :cond_2

    move-wide/from16 v7, v22

    goto :goto_3

    :cond_2
    move-wide/from16 v7, v31

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v6

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v6, v5, v7, v9}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v13

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, p5

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final N(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 29

    move/from16 v6, p1

    move/from16 v7, p2

    const-wide v0, 0xffffd54fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xffff7043L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const-wide v4, 0xffd32f2fL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v8

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v8, v9, v9, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v9

    add-float v11, p0, v6

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const v13, 0x4019999a    # 2.4f

    mul-float/2addr v13, v6

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v17, 0x68

    move/from16 v19, v8

    move-object v15, v12

    move-wide/from16 v12, p3

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v18, 0x3ee66666    # 0.45f

    mul-float v8, v6, v18

    add-float v8, v8, p0

    const v9, 0x3f0ccccd    # 0.55f

    mul-float/2addr v9, v6

    neg-float v10, v7

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v10, v11

    const/high16 v11, 0x40000000    # 2.0f

    add-float/2addr v10, v11

    move-wide v11, v2

    const/4 v3, 0x5

    move v2, v10

    move-wide v10, v11

    move-wide v12, v4

    move-wide/from16 v4, p3

    move-wide/from16 v27, v0

    move v0, v8

    move v1, v9

    move-wide/from16 v8, v27

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v2, v3, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-wide v2, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v15, 0x0

    invoke-direct {v10, v4, v5, v1, v15}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v21, 0x3f400000    # 0.75f

    mul-float v21, v21, v6

    const/16 v25, 0x0

    const/16 v26, 0x12

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v13, 0x0

    const/16 v14, 0x30

    const v11, 0x3f4ccccd    # 0.8f

    move-object v9, v0

    move-object/from16 v8, p5

    move-object/from16 v12, v20

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v8, 0x3f333333    # 0.7f

    const/high16 v9, 0x3e800000    # 0.25f

    move/from16 v10, v19

    invoke-static {v10, v9, v8, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v7

    move-wide v10, v2

    const/4 v3, 0x7

    move v2, v9

    move/from16 v0, p0

    move v1, v8

    move-wide/from16 v8, v27

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v12, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-wide/from16 v16, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v10, v4, v5, v2, v15}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v20, 0x3f000000    # 0.5f

    mul-float v20, v20, v6

    const/16 v24, 0x0

    const/16 v25, 0x12

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v13, 0x0

    const/16 v14, 0x34

    const/4 v11, 0x0

    move-object v9, v1

    move-wide/from16 v1, v27

    move-object/from16 v8, p5

    move-object/from16 v12, v19

    move-wide/from16 v19, v16

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x7

    if-ge v3, v8, :cond_1

    mul-float v9, v7, v18

    mul-int/lit8 v10, v3, 0x1f

    add-int/2addr v10, v8

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v8

    add-float/2addr v8, v9

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v8

    int-to-float v9, v3

    const v10, 0x424d999a    # 51.4f

    mul-float/2addr v9, v10

    const/high16 v10, 0x41c00000    # 24.0f

    const v11, 0x3c8efa35

    invoke-static {v7, v10, v9, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    const v10, 0x3fcccccd    # 1.6f

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v8, v10, v11, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v10

    invoke-static {v10, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v12

    rem-int/lit8 v9, v3, 0x2

    if-nez v9, :cond_0

    move-wide v9, v1

    goto :goto_1

    :cond_0
    move-wide/from16 v9, v19

    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v14, v8

    invoke-static {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v8, v14, v11, v6}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v11

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final O(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 33

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-wide v3, 0xff0d0221L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const-wide v5, 0xff00f0ffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    const-wide v5, 0xffd500f9L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const v18, 0x3fe66666    # 1.8f

    mul-float v18, v18, v1

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v10, v17

    const/4 v11, 0x0

    const/16 v12, 0x68

    const/4 v9, 0x0

    move-wide/from16 v7, p3

    move/from16 v17, v5

    move-wide v4, v3

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v6, v7

    const/4 v3, 0x0

    :goto_0
    const/4 v13, 0x3

    if-ge v3, v13, :cond_3

    if-nez v3, :cond_0

    move-wide/from16 v8, v31

    goto :goto_1

    :cond_0
    move-wide v8, v15

    :goto_1
    neg-float v10, v2

    int-to-float v14, v3

    const/high16 v12, 0x41c80000    # 25.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v14, v12, v5, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    const/high16 v10, 0x42f00000    # 120.0f

    mul-float/2addr v10, v14

    add-float/2addr v10, v5

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v22

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    move/from16 v21, v3

    :try_start_0
    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v3, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v3, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v4, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v13, :cond_1

    aget-object v5, v3, v8

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x3

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v13, :cond_2

    aget-object v10, v3, v9

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v21, -0x1

    int-to-float v4, v4

    mul-float/2addr v4, v1

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v4

    add-float/2addr v5, v0

    new-instance v24, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v14, v4

    const v4, 0x3f4ccccd    # 0.8f

    sub-float/2addr v4, v14

    mul-float v25, v4, v1

    const/16 v29, 0x0

    const/16 v30, 0x1a

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    const/16 v11, 0x68

    const/4 v8, 0x0

    move-object v4, v3

    move-wide/from16 v13, v22

    move-object/from16 v9, v24

    move-object/from16 v3, p5

    :try_start_1
    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v3, v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v21, v21, 0x1

    move-wide v6, v3

    move/from16 v3, v21

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide/from16 v13, v22

    :goto_4
    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3
    move-wide v3, v6

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    :goto_5
    const/16 v5, 0xc

    if-ge v13, v5, :cond_4

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v2

    int-to-float v6, v13

    const v7, 0x3da9fbe7    # 0.083f

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v5

    const/high16 v7, 0x41f00000    # 30.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x42b40000    # 90.0f

    const v8, 0x3c8efa35

    invoke-static {v2, v7, v6, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    const v7, 0x3fd9999a    # 1.7f

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v5, v8, v7, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v7

    invoke-static {v7, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v7

    sub-float v6, v19, v5

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v6, v9

    move-wide/from16 v14, v31

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v1

    const v11, 0x3ecccccd    # 0.4f

    move/from16 v12, v19

    invoke-static {v5, v11, v12, v6}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v6

    const/4 v11, 0x0

    const/16 v12, 0x78

    move-wide v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v3, p3

    goto :goto_5

    :cond_4
    return-void
.end method

.method public static final P(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 34

    move/from16 v9, p1

    move/from16 v10, p2

    const-wide v0, 0xff2c0b30L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xffff4081L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const-wide v4, 0xfff8bbd0L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-wide v6, 0xfffff9c4L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v32

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v9

    add-float v14, v11, p0

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v22, 0x3fe66666    # 1.8f

    mul-float v16, v9, v22

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v20, 0x68

    move-object/from16 v11, p5

    move-object/from16 v18, v15

    move-wide/from16 v15, p3

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v11, v15

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-wide/from16 v30, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v14, v15, v8, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v12, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v23, Lcom/zkmnext/gamespace/internal/e65;

    const v24, 0x3f59999a    # 0.85f

    mul-float v24, v24, v9

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-wide/from16 v27, v4

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object/from16 v0, p5

    move-wide v3, v11

    move-object/from16 v6, v23

    move-wide/from16 v11, v32

    const v21, 0x3e99999a    # 0.3f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    add-float v0, v2, v24

    const v1, -0x40a0990d

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v15

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v9

    const/16 v20, 0x78

    const/16 v18, 0x0

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xff14071eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const v14, 0x3f2e147b    # 0.68f

    mul-float/2addr v14, v9

    const/16 v25, 0x20

    shr-long v5, v15, v25

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v21, v21, v9

    sub-float v1, v1, v21

    const-wide v23, 0xffffffffL

    and-long v7, v15, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float v11, v9, v8

    sub-float/2addr v7, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v0, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v5, v7

    shl-long v0, v0, v25

    and-long v5, v5, v23

    or-long v15, v0, v5

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    int-to-float v1, v0

    const/high16 v5, 0x42340000    # 45.0f

    mul-float/2addr v5, v1

    const/high16 v6, 0x420c0000    # 35.0f

    const v7, 0x3c8efa35

    invoke-static {v10, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    mul-float v7, v10, v22

    add-float/2addr v7, v1

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v1, v11

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v1, v7, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    invoke-static {v1, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v11

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v1, v10

    add-float/2addr v1, v5

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move-wide v15, v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v12

    move v6, v7

    shr-long v7, v15, v25

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v1, v15, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v9

    sub-float/2addr v2, v11

    invoke-virtual {v12, v8, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v6, v9

    add-float/2addr v2, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v15, 0x3e4ccccd    # 0.2f

    mul-float/2addr v15, v9

    sub-float/2addr v8, v15

    move/from16 v20, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    move/from16 v17, v1

    add-float v1, v16, v11

    invoke-virtual {v12, v2, v8, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v11

    invoke-virtual {v12, v0, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    rem-int/lit8 v0, v20, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide v1, v13

    if-nez v0, :cond_0

    move-wide/from16 v13, v30

    goto :goto_1

    :cond_0
    move-wide/from16 v13, v27

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x38

    const v15, 0x3f666666    # 0.9f

    const/16 v16, 0x0

    move-object/from16 v11, p5

    :try_start_1
    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v20, v20, 0x1

    move/from16 v2, p0

    move/from16 v0, v20

    const v8, 0x3dcccccd    # 0.1f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v1, v13

    :goto_2
    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final Q(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 39

    const-wide v0, 0xff00e676L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-wide v0, 0xff1b5e20L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffffd600L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    const v0, 0x3ecccccd    # 0.4f

    mul-float v0, v0, p1

    add-float v0, v0, p0

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, p1

    const v22, 0x40266666    # 2.6f

    mul-float v16, p2, v22

    const v2, 0x40490ff9

    add-float v2, v16, v2

    const/16 v3, 0x8

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v9

    new-instance v23, Lcom/zkmnext/gamespace/internal/e65;

    const v24, 0x3f333333    # 0.7f

    mul-float v24, v24, p1

    const/16 v28, 0x0

    const/16 v29, 0x12

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x1

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v13, v23

    const/4 v14, 0x0

    const/16 v15, 0x30

    const v12, 0x3f59999a    # 0.85f

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v1, v1, p1

    move/from16 v30, v0

    move/from16 v2, v16

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    move/from16 v21, v1

    move/from16 v20, v2

    move-wide v12, v4

    new-instance v23, Lcom/zkmnext/gamespace/internal/e65;

    const v24, 0x3f59999a    # 0.85f

    mul-float v24, v24, p1

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v1, v3

    move-wide v2, v6

    move-object/from16 v5, v23

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    const v1, 0x40c90fdb

    int-to-float v4, v0

    mul-float/2addr v4, v1

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v4, v1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    add-float v1, v1, v20

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float v1, v1, v21

    add-float v1, v1, p0

    const v5, 0x3e0f5c29    # 0.14f

    mul-float v5, v5, p1

    invoke-static {v1, v4, v12, v13}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v6

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, p5

    move-wide v9, v10

    move v11, v5

    move-wide v4, v12

    move-wide v12, v6

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v10, v9

    add-int/lit8 v0, v0, 0x1

    move-wide v12, v4

    goto :goto_0

    :cond_0
    move-wide v4, v12

    const/high16 v0, 0x42340000    # 45.0f

    mul-float v0, v0, p2

    const v8, 0x3c8efa35

    mul-float/2addr v8, v0

    const v23, 0x3e4ccccd    # 0.2f

    mul-float v6, p1, v23

    add-float v7, p0, v6

    invoke-static {v7, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v12

    const/high16 v7, 0x42b40000    # 90.0f

    add-float/2addr v0, v7

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v37

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v7, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v7, v0, v12, v13}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/16 v25, 0x20

    move-wide/from16 v16, v2

    shr-long v2, v12, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v26, 0xffffffffL

    and-long v12, v12, v26

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float v13, v13, p1

    sub-float/2addr v7, v13

    invoke-virtual {v1, v3, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v24

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v6

    move/from16 v20, v30

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v28, 0x3f666666    # 0.9f

    mul-float v28, v28, p1

    move/from16 v29, v2

    add-float v14, v28, v14

    invoke-virtual {v1, v3, v7, v0, v14}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v24

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v13

    invoke-virtual {v1, v0, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p5

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    const v31, 0x3df5c28f    # 0.12f

    mul-float v31, v31, p1

    const/16 v35, 0x0

    const/16 v36, 0x16

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v13, v30

    move/from16 v30, v31

    const/4 v14, 0x0

    const/16 v15, 0x34

    move v5, v12

    const/4 v12, 0x0

    move-object v2, v9

    move/from16 v0, v20

    move-wide/from16 v3, v37

    move-object v9, v1

    move v1, v8

    move-object/from16 v8, p5

    :try_start_1
    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v15, 0x3e23d70a    # 0.16f

    mul-float v15, v15, p1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3e99999a    # 0.3f

    mul-float v7, v7, p1

    sub-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float v9, v9, p1

    sub-float/2addr v8, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v10, v10, v25

    and-long v12, v12, v26

    or-long v16, v10, v12

    const/16 v20, 0x0

    const/16 v21, 0x78

    move-wide/from16 v13, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p5

    invoke-static/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v6, v6, v25

    and-long v8, v8, v26

    or-long v16, v6, v8

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p5

    invoke-static/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    div-float v2, p2, v22

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v2

    cmpg-float v2, v2, v23

    if-gez v2, :cond_1

    move-wide/from16 v4, p3

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v26

    const v0, 0x3f8ccccd    # 1.1f

    mul-float v0, v0, p1

    add-float v0, v0, p0

    const v2, 0x3e0efa35

    add-float v8, v1, v2

    invoke-static {v0, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v28

    sub-float/2addr v1, v2

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v0

    const-wide v2, 0xffff5252L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v24

    const/16 v34, 0x0

    const/16 v35, 0x1e0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v24

    move-wide/from16 v28, v0

    invoke-static/range {v23 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v9

    move-wide/from16 v3, v37

    :goto_1
    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final R(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 33

    move/from16 v9, p1

    move/from16 v10, p2

    move-wide/from16 v3, p3

    const-wide v0, 0xffffd54fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v5, 0xff80d8ffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v2

    const/16 v21, 0x0

    move/from16 v11, v21

    :goto_0
    const/16 v12, 0xc

    const v15, 0x3c8efa35

    if-ge v11, v12, :cond_0

    int-to-float v12, v11

    const/high16 v14, 0x41f00000    # 30.0f

    mul-float/2addr v14, v12

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v10, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v13

    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v14, v10

    const/high16 v15, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v15

    add-float/2addr v12, v14

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v12, v14

    const v14, 0x3f666666    # 0.9f

    const v15, 0x3fe66666    # 1.8f

    invoke-static {v12, v14, v15, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v12

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v9

    add-float v14, v14, p0

    invoke-static {v14, v13, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v24

    add-float v12, p0, v12

    invoke-static {v12, v13, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v26

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v14, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v22, Lcom/zkmnext/gamespace/internal/za3;

    move-wide/from16 v27, v26

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v2, v12, v13, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v12

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    move-object/from16 v23, v22

    move-wide/from16 v24, v25

    move-wide/from16 v26, v27

    move-object/from16 v22, p5

    move/from16 v28, v12

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3eb33333    # 0.35f

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v2, v12, v11, v5, v6}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v11

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v9

    add-float v14, v2, p0

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3fe66666    # 1.8f

    mul-float v23, v9, v17

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v22

    const/16 v19, 0x0

    const/16 v20, 0x68

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v32, v13

    move v2, v15

    move-wide v15, v3

    move-wide v12, v11

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v11, v15

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v13, v14, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-wide v5, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v12, v4, v0}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const v14, 0x3f8ccccd    # 1.1f

    mul-float/2addr v14, v9

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-wide v14, v7

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-wide/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v0, p5

    move-wide v3, v11

    move-object v6, v13

    move/from16 v12, v22

    move v11, v2

    move/from16 v2, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v7, v2

    move-wide v0, v3

    move/from16 v8, v21

    :goto_1
    const/16 v2, 0x8

    if-ge v8, v2, :cond_1

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v10

    int-to-float v3, v8

    const/high16 v4, 0x3e000000    # 0.125f

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v2

    const/high16 v4, 0x42340000    # 45.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v10, v4, v3, v11}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v12, v4, v9, v7}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v4

    invoke-static {v4, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v26

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v2

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    mul-float v25, v6, v32

    mul-float v25, v25, v9

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v9

    move-object/from16 v0, p5

    move-wide/from16 v4, v16

    move-wide/from16 v1, v26

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final S(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 29

    const-wide v0, 0xff00e676L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffffb300L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v14, 0x3ecccccd    # 0.4f

    mul-float v14, v14, p1

    add-float v3, p0, v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v16, 0x3fcccccd    # 1.6f

    mul-float v16, v16, p1

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, v14

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p3

    move-object v7, v3

    move-wide v1, v10

    move/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v14, v3

    move-wide v0, v4

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const/16 v28, 0x0

    move/from16 v3, v28

    :goto_0
    const/16 v4, 0x8

    const v5, 0x3c8efa35

    if-ge v3, v4, :cond_4

    int-to-float v6, v3

    const/high16 v7, 0x42340000    # 45.0f

    const/high16 v8, 0x41b40000    # 22.5f

    invoke-static {v6, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    invoke-static {v14, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v18

    const v7, 0x3f4ccccd    # 0.8f

    mul-float v7, v7, p1

    add-float/2addr v7, v14

    invoke-static {v7, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v20

    rem-int/lit8 v7, v3, 0x2

    if-nez v7, :cond_0

    const/high16 v7, 0x41600000    # 14.0f

    goto :goto_1

    :cond_0
    const/high16 v7, -0x3ea00000    # -14.0f

    :goto_1
    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float v5, v5, p1

    add-float/2addr v5, v14

    invoke-static {v5, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v5

    add-int v7, v2, v3

    rem-int/2addr v7, v4

    const/4 v4, 0x3

    if-ge v7, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move/from16 v4, v28

    :goto_2
    if-eqz v4, :cond_2

    move-wide/from16 v16, v10

    goto :goto_3

    :cond_2
    const v7, 0x3e99999a    # 0.3f

    invoke-static {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    :goto_3
    const v22, 0x3e6147ae    # 0.22f

    mul-float v22, v22, p1

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, p5

    invoke-static/range {v15 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v18, v20

    move-wide/from16 v20, v5

    invoke-static/range {v15 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    if-eqz v4, :cond_3

    move-wide v4, v12

    goto :goto_4

    :cond_3
    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    :goto_4
    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, p1

    const/4 v8, 0x0

    const/16 v9, 0x78

    move v15, v3

    move v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v18, v2

    move-wide/from16 v16, v10

    move-wide v10, v0

    move-wide v1, v4

    move-wide/from16 v4, v20

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v15, v15, 0x1

    move-wide v0, v10

    move v3, v15

    move-wide/from16 v10, v16

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_4
    move-wide v10, v0

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float v0, v0, p2

    mul-float/2addr v0, v5

    invoke-static {v14, v0, v10, v11}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, p1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p5

    move-wide v1, v12

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3e3851ec    # 0.18f

    mul-float v3, v3, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static final T(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 42

    move/from16 v10, p2

    const-wide v0, 0xff76ff03L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xff33691eL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const-wide v4, 0xffc6ff00L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v7

    const v38, 0x3e19999a    # 0.15f

    add-float v6, v6, v38

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const/high16 v37, 0x3f000000    # 0.5f

    mul-float v39, p1, v37

    add-float v14, p0, v39

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const v29, 0x400ccccd    # 2.2f

    mul-float v23, p1, v29

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v22

    move/from16 v24, v23

    const/16 v19, 0x0

    const/16 v20, 0x68

    const/16 v17, 0x0

    move-wide/from16 v15, p3

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v11, v15

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v13, v14, v15, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-wide v13, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v12, v6, v0}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    const v31, 0x3f733333    # 0.95f

    mul-float v31, v31, p1

    const/16 v35, 0x0

    const/16 v36, 0x1e

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-wide/from16 v25, v4

    const/4 v5, 0x0

    move-wide/from16 v40, v13

    move-wide v14, v2

    move-wide v3, v11

    move-wide/from16 v12, v40

    move/from16 v2, p0

    move-object/from16 v0, p5

    move-object/from16 v6, v30

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x5

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3c8efa35

    if-ge v1, v5, :cond_0

    int-to-float v5, v1

    const/high16 v8, 0x41e00000    # 28.0f

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v5, v8, v0, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    mul-float v7, v10, v29

    const v8, 0x3ff33333    # 1.9f

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {v5, v9, v9, v9, v6}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v5

    move-wide v6, v14

    invoke-static {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v14

    mul-float v8, v24, v5

    add-float/2addr v8, v2

    invoke-static {v8, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v16

    const/16 v22, 0x0

    const/16 v23, 0x1e0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v18, v39

    const/16 v21, 0x0

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v21, v12

    move-wide/from16 v15, v16

    const v11, 0x3eae147b    # 0.34f

    mul-float v11, v11, p1

    mul-float v14, v11, v5

    const/16 v19, 0x0

    const/16 v20, 0x78

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p5

    move-wide/from16 v12, v25

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v1, v1, 0x1

    move-wide v14, v6

    move-wide/from16 v12, v21

    goto :goto_0

    :cond_0
    move/from16 v0, v38

    const/4 v1, 0x0

    :goto_1
    const/4 v5, 0x6

    if-ge v1, v5, :cond_1

    int-to-float v5, v1

    const/high16 v8, 0x42700000    # 60.0f

    mul-float/2addr v8, v5

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v10, v11, v8, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v8

    mul-float v11, v10, v6

    const v12, 0x3e6b851f    # 0.23f

    mul-float/2addr v5, v12

    add-float/2addr v5, v11

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v5

    move/from16 v11, p1

    invoke-static {v5, v9, v0, v11, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v12

    invoke-static {v12, v8, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v12

    const v8, 0x3e3851ec    # 0.18f

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v5, v0, v8, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const/16 v19, 0x0

    const/16 v20, 0x78

    move-wide/from16 v22, v14

    move-wide/from16 v40, v16

    move-wide v15, v12

    move-wide/from16 v12, v40

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p5

    move v14, v0

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v24, Lcom/zkmnext/gamespace/internal/e65;

    const v25, 0x3da3d70a    # 0.08f

    mul-float v25, v25, p1

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v24

    const/16 v20, 0x68

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v14, v22

    const v0, 0x3e19999a    # 0.15f

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final U(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 35

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-wide v3, 0xff7c4dffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v3, 0xffe040fbL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v3

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v4

    const v4, 0x3e0f5c29    # 0.14f

    add-float/2addr v3, v4

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    add-float v6, v3, v0

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const v18, 0x40266666    # 2.6f

    mul-float v18, v18, v1

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v10, v17

    const/4 v11, 0x0

    const/16 v12, 0x68

    const/4 v9, 0x0

    move-wide/from16 v7, p3

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v6, v7

    const/16 v17, 0x0

    move/from16 v12, v17

    :goto_0
    const/4 v3, 0x3

    if-ge v12, v3, :cond_3

    const/4 v8, 0x1

    if-ne v12, v8, :cond_0

    move-wide v8, v15

    goto :goto_1

    :cond_0
    move-wide v8, v13

    :goto_1
    const/high16 v10, 0x42b40000    # 90.0f

    mul-float/2addr v10, v2

    int-to-float v11, v12

    const/high16 v18, 0x42f00000    # 120.0f

    mul-float v18, v18, v11

    add-float v10, v18, v10

    move/from16 v18, v11

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v22

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    const/high16 v21, 0x3f800000    # 1.0f

    :try_start_0
    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v5, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    move/from16 v24, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v25, v11

    :try_start_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v5, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v5, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v3, v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, v17

    :goto_2
    if-ge v10, v11, :cond_1

    aget-object v5, v3, v10

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v26, v8

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v26

    const/4 v11, 0x3

    goto :goto_2

    :cond_1
    move-wide/from16 v26, v8

    new-instance v5, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v9, v17

    :goto_3
    if-ge v9, v11, :cond_2

    aget-object v10, v3, v9

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const v4, 0x3e19999a    # 0.15f

    mul-float v5, v1, v4

    mul-float v5, v5, v18

    add-float/2addr v5, v0

    mul-float v18, v18, v4

    const v8, 0x3f733333    # 0.95f

    sub-float v8, v8, v18

    new-instance v28, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x3f666666    # 0.9f

    sub-float v4, v4, v18

    mul-float v29, v4, v1

    const/16 v33, 0x0

    const/16 v34, 0x1a

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v10, 0x0

    const/16 v11, 0x60

    move-object v4, v3

    move/from16 v20, v12

    move-wide/from16 v18, v13

    move-wide/from16 v12, v22

    move-object/from16 v9, v28

    const v14, 0x3c8efa35

    move-object/from16 v3, p5

    :try_start_2
    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v3, v6

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v11, v25

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    mul-float v14, v14, v24

    invoke-static {v5, v14, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v7

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v1

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p5

    move-wide/from16 v4, v26

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v6, v1

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v20, v20, 0x1

    move-wide/from16 v6, p3

    move-wide/from16 v13, v18

    move/from16 v12, v20

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide/from16 v12, v22

    :goto_4
    move-object/from16 v11, v25

    goto :goto_5

    :catchall_2
    move-exception v0

    move-wide/from16 v12, v22

    :goto_5
    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3
    move-wide v3, v6

    move-wide/from16 v18, v13

    const v14, 0x3c8efa35

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v13, v17

    :goto_6
    const/16 v5, 0xa

    if-ge v13, v5, :cond_4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v6, v2, v5

    int-to-float v7, v13

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v6

    const/high16 v8, 0x42100000    # 36.0f

    mul-float/2addr v7, v8

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v2, v8, v7, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    const v8, 0x3fe66666    # 1.8f

    const v9, 0x3fb33333    # 1.4f

    invoke-static {v6, v9, v8, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v8

    invoke-static {v8, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v7

    sub-float v9, v21, v6

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v10

    move-wide/from16 v10, v18

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v1

    move/from16 v12, v21

    invoke-static {v6, v5, v12, v9}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v6

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p5

    move-wide v4, v15

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v3, p3

    goto :goto_6

    :cond_4
    return-void
.end method

.method public static V(Lcom/zkmnext/gamespace/internal/j0;)Ljava/lang/String;
    .locals 8

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/d0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/m8;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m8;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m8;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    const/16 p0, 0x3c

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m8;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "u"

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/m8;->a:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/m8;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v3, "(attachment)"

    :cond_3
    const/16 v4, 0x1f40

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "t"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "e"

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/m8;->c:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m8;->f:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/p8;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/p8;->a:Ljava/lang/String;

    const/16 v7, 0xc8

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p8;->b:Ljava/lang/String;

    const/16 v6, 0x1f4

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "l"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string v1, "s"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static W(Landroid/content/Context;)Landroid/util/AtomicFile;
    .locals 3

    new-instance v0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "ai_chat_history.bin"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static final X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/im1;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/im1;-><init>(Lcom/zkmnext/gamespace/internal/hm1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    sub-float v1, p0, p2

    sub-float v2, p1, p2

    add-float/2addr p0, p2

    add-float/2addr p1, p2

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object v0
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 48

    move-wide/from16 v2, p0

    move-object/from16 v4, p2

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    const v0, -0x1f6f749e

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v13, 0x2

    shl-int v25, v13, v0

    or-int v25, p3, v25

    and-int/lit8 v0, v25, 0x3

    const/4 v15, 0x0

    if-eq v0, v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    and-int/lit8 v1, v25, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v5, :cond_1

    invoke-static {v15}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v40, v13

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_2

    if-ne v13, v5, :cond_3

    :cond_2
    new-instance v13, Lcom/zkmnext/gamespace/internal/xx;

    invoke-direct {v13, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v13, v4}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const-string v13, "zkm_center_features"

    const-string v1, ""

    if-nez v16, :cond_4

    if-ne v6, v5, :cond_6

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v14, "bubble_skin"

    invoke-interface {v6, v14, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v1

    :cond_5
    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v5, :cond_9

    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "bubble_style"

    const/4 v13, 0x1

    invoke-interface {v0, v6, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    shl-int/lit8 v0, v25, 0x3

    and-int/lit8 v0, v0, 0x30

    const/16 v19, 0x6

    or-int/lit8 v0, v0, 0x6

    move-object/from16 v26, v1

    const/4 v1, 0x4

    move-object v14, v5

    const/4 v5, 0x0

    const-string v6, "BUBBLE STYLE"

    move/from16 v44, v19

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const v0, -0x1648ca6

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    const/4 v1, 0x3

    div-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_17

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v15, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v1, 0x41000000    # 8.0f

    move/from16 v30, v0

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0, v15}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v5, v0, v4, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move/from16 v29, v2

    iget-wide v1, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v5, :cond_a

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v12, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v10, v4, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x41430223

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    :goto_4
    if-ge v0, v1, :cond_16

    mul-int/lit8 v2, v29, 0x3

    add-int/2addr v2, v0

    sget-object v24, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const-string v23, "invalid weight; must be greater than zero"

    const-wide/16 v27, 0x0

    if-lt v2, v1, :cond_c

    const v1, -0x471dd9cd

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v32, v3

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v2, v5

    cmpl-double v2, v2, v27

    if-gtz v2, :cond_b

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v41, v0

    move-object/from16 v47, v7

    move-object/from16 v45, v8

    move-object/from16 v31, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move/from16 v37, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v28, v17

    const/16 v33, 0x3

    goto/16 :goto_a

    :cond_c
    move-object/from16 v32, v3

    const/4 v3, 0x0

    const v1, -0x471c4fa4

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v5, v1

    cmpl-double v5, v5, v27

    if-gtz v5, :cond_d

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_d
    move/from16 v41, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v6, 0x1

    invoke-direct {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v27

    or-int v23, v23, v27

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    new-instance v1, Lcom/zkmnext/gamespace/internal/ux;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v2, v7}, Lcom/zkmnext/gamespace/internal/ux;-><init>(BILandroid/content/Context;)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x30

    move-object/from16 v47, v7

    const/4 v7, 0x6

    move-object v4, v1

    const v1, 0x3f7851ec    # 0.97f

    move/from16 v28, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v19, v14

    move/from16 v14, v28

    const/16 v33, 0x3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object v4, v5

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3d0f5c29    # 0.035f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v0, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-ne v13, v14, :cond_10

    const/high16 v7, 0x40000000    # 2.0f

    move-wide/from16 v5, p0

    goto :goto_5

    :cond_10
    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v0, v7, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x0

    invoke-static {v3, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v12, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v10, v4, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x42280000    # 42.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    move-object/from16 v6, v19

    if-ne v7, v6, :cond_13

    goto :goto_7

    :cond_12
    move-object/from16 v6, v19

    :goto_7
    new-instance v7, Lcom/zkmnext/gamespace/internal/qc;

    move/from16 v3, v40

    invoke-direct {v7, v14, v3}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x6

    invoke-static {v5, v7, v4, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    if-ne v13, v14, :cond_14

    const-string v5, "\u2713 "

    goto :goto_8

    :cond_14
    move-object/from16 v5, v26

    :goto_8
    move-object/from16 v7, v24

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-ne v13, v14, :cond_15

    move-wide/from16 v1, p0

    goto :goto_9

    :cond_15
    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    :goto_9
    const/16 v5, 0xa

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v22

    move-wide/from16 v4, v22

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v32, v0

    move-object v0, v3

    move-wide v2, v1

    const/4 v1, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v45, v8

    const/4 v8, 0x0

    move-object/from16 v31, v9

    move-object/from16 v34, v10

    const-wide/16 v9, 0x0

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move/from16 v37, v13

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v40, 0x2

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v21

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    add-int/lit8 v41, v41, 0x1

    move-object/from16 v17, v28

    move-object/from16 v9, v31

    move-object/from16 v3, v32

    move/from16 v1, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move/from16 v13, v37

    move-object/from16 v14, v38

    move-object/from16 v15, v39

    move/from16 v0, v41

    move-object/from16 v8, v45

    move-object/from16 v7, v47

    goto/16 :goto_4

    :cond_16
    move/from16 v37, v13

    const/4 v6, 0x0

    const/4 v13, 0x1

    const/16 v44, 0x6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 v29, v29, 0x1

    move/from16 v2, v29

    move/from16 v0, v30

    move/from16 v13, v37

    goto/16 :goto_2

    :cond_17
    move-object/from16 v28, v17

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int/lit8 v0, v25, 0x6

    move-wide/from16 v2, p0

    move-object/from16 v6, v28

    invoke-static {v0, v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/vi3;->m(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_19
    return-void
.end method

.method public static final a0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->J:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Apps"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v9, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->J:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 29

    move-object/from16 v0, p10

    move/from16 v11, p11

    move/from16 v12, p12

    const v1, 0x66dab59f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v11, v3

    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_1

    or-int/lit16 v2, v2, 0x180

    goto :goto_1

    :cond_1
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v5, p2

    :goto_2
    const v6, 0x12c00

    or-int/2addr v2, v6

    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_3

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :cond_4
    const/high16 v7, 0x80000

    :goto_3
    or-int/2addr v2, v7

    const/high16 v7, 0xc00000

    and-int/2addr v7, v11

    if-nez v7, :cond_7

    and-int/lit16 v7, v12, 0x80

    if-nez v7, :cond_5

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x800000

    goto :goto_4

    :cond_5
    move-wide/from16 v7, p6

    :cond_6
    const/high16 v9, 0x400000

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_7
    move-wide/from16 v7, p6

    :goto_5
    const/high16 v9, 0x12000000

    or-int/2addr v2, v9

    const v9, 0x480093

    and-int/2addr v9, v2

    const v10, 0x480092

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v9, v10, :cond_8

    move v9, v14

    goto :goto_6

    :cond_8
    move v9, v13

    :goto_6
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v9, v11, 0x1

    const v10, 0xd80db7

    const v15, 0x12180db7

    const v16, 0x12c00db7

    const v17, 0x12d80db7

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v17, v2, v17

    and-int/lit8 v4, v12, 0x40

    if-eqz v4, :cond_9

    and-int v17, v2, v16

    :cond_9
    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_a

    and-int v17, v17, v15

    :cond_a
    and-int v17, v17, v10

    move-object/from16 v4, p3

    move/from16 v9, p8

    move-object/from16 v19, v5

    move-object/from16 v5, p4

    goto :goto_8

    :cond_b
    if-eqz v4, :cond_c

    sget-object v19, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_7

    :cond_c
    move-object/from16 v19, v5

    :goto_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/qk3;->a:Lcom/zkmnext/gamespace/internal/p84;

    and-int v17, v2, v17

    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_d

    const/4 v6, 0x4

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v6

    and-int v17, v2, v16

    :cond_d
    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_e

    const/16 v2, 0x24

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v7

    and-int v17, v17, v15

    :cond_e
    and-int v17, v17, v10

    const/high16 v9, 0x40400000    # 3.0f

    :goto_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v10, :cond_f

    new-instance v2, Lcom/zkmnext/gamespace/internal/hr3;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v15}, Lcom/zkmnext/gamespace/internal/hr3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcom/zkmnext/gamespace/internal/hr3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/hr3;->B(Ljava/lang/Boolean;)V

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/hr3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_10

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/hr3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_10

    const v2, 0x458d8b03

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_9

    :cond_10
    const v15, 0x457dffdf

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_11

    if-ne v14, v10, :cond_12

    :cond_11
    new-instance v14, Lcom/zkmnext/gamespace/internal/a11;

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/a11;-><init>(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v14

    check-cast v21, Lcom/zkmnext/gamespace/internal/a11;

    new-instance v18, Lcom/zkmnext/gamespace/internal/ef;

    const/16 v28, 0x0

    move-object/from16 v27, p9

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-wide/from16 v24, v7

    move/from16 v26, v9

    invoke-direct/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/ef;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;B)V

    move-object/from16 v2, v18

    const v10, -0x36afd328    # -852685.5f

    invoke-static {v10, v13, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    and-int/lit8 v10, v17, 0x30

    or-int/lit16 v10, v10, 0xc00

    const/4 v13, 0x0

    move-object/from16 p6, v0

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move/from16 p7, v10

    move/from16 p8, v13

    move-object/from16 p2, v21

    invoke-static/range {p2 .. p8}, Lcom/zkmnext/gamespace/internal/dg;->a(Lcom/zkmnext/gamespace/internal/o84;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p3

    move/from16 v9, p8

    move-object/from16 v19, v5

    move-object/from16 v5, p4

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/ff;

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/ff;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final b0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->K:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.AutoAwesome"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, -0x40200000    # -1.75f

    const v4, 0x3f4a3d71    # 0.79f

    const v5, 0x419bae14    # 19.46f

    invoke-static {v5, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v1, 0x40aeb852    # 5.46f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, -0x40970a3d    # -0.91f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40b5c28f    # -0.79f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x40970a3d    # -0.91f

    const/4 v10, 0x0

    const v5, -0x41c7ae14    # -0.18f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x40c51eb8    # -0.73f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3fe00000    # 1.75f

    const v2, -0x40b5c28f    # -0.79f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x409147ae    # 4.54f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, 0x3f68f5c3    # 0.91f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3fe00000    # 1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x419451ec    # 18.54f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x419bae14    # 19.46f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x4195c28f    # 18.72f

    const v6, 0x41063d71    # 8.39f

    const v7, 0x419a3d71    # 19.28f

    const v8, 0x41063d71    # 8.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x411e8f5c    # 9.91f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v5, 0x41380000    # 11.5f

    const/high16 v6, 0x41180000    # 9.5f

    invoke-static {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, 0x410170a4    # 8.09f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x4118f5c3    # 9.56f

    const v6, 0x40a70a3d    # 5.22f

    const v7, 0x41070a3d    # 8.44f

    const v8, 0x40a70a3d    # 5.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    const v2, 0x413170a4    # 11.09f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, 0x3fe8f5c3    # 1.82f

    const v5, -0x40b851ec    # -0.78f

    const v6, 0x3eb851ec    # 0.36f

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fcb851f    # 1.59f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x410170a4    # 8.09f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3fe8f5c3    # 1.82f

    const/4 v10, 0x0

    const v5, 0x3eb851ec    # 0.36f

    const v6, 0x3f47ae14    # 0.78f

    const v7, 0x3fbc28f6    # 1.47f

    const v8, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    const v2, 0x3fcb851f    # 1.59f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, -0x40347ae1    # -1.59f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x40170a3d    # -1.82f

    const v5, 0x3f47ae14    # 0.78f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3f47ae14    # 0.78f

    const v8, -0x4043d70a    # -1.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41380000    # 11.5f

    const/high16 v2, 0x41180000    # 9.5f

    const v5, 0x419451ec    # 18.54f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, 0x3fe00000    # 1.75f

    const v2, -0x40b5c28f    # -0.79f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x419451ec    # 18.54f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v10, 0x3f68f5c3    # 0.91f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3fe00000    # 1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const v2, 0x419451ec    # 18.54f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3f68f5c3    # 0.91f

    const/4 v10, 0x0

    const v5, 0x3e3851ec    # 0.18f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f3ae148    # 0.73f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40200000    # -1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, -0x40970a3d    # -0.91f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40b5c28f    # -0.79f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x419451ec    # 18.54f

    const/high16 v10, 0x41800000    # 16.0f

    const v5, 0x419a3d71    # 19.28f

    const v6, 0x4179c28f    # 15.61f

    const v7, 0x4195c28f    # 18.72f

    const v8, 0x4179c28f    # 15.61f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi3;->K:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 26

    move-object/from16 v6, p6

    const v0, -0x1fc44f8d

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p7, 0x30

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int v2, p7, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p7

    :goto_0
    or-int/lit16 v0, v2, 0x6d80

    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_1

    const v0, 0x36d80

    or-int/2addr v2, v0

    move/from16 v4, p3

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/high16 v5, 0x10000

    shl-int/2addr v5, v2

    or-int v2, v0, v5

    :goto_1
    const/high16 v0, 0x6480000

    or-int/2addr v2, v0

    const v0, 0x10011

    and-int/2addr v0, v2

    const v5, 0x10010

    const/16 v25, 0x1

    if-eq v0, v5, :cond_2

    move/from16 v0, v25

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, p7, 0x1

    const v24, 0x6036db7

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v24, v2, v24

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move/from16 v25, v4

    move/from16 v0, v24

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    move/from16 v25, v4

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/qk3;->a:Lcom/zkmnext/gamespace/internal/p84;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zb0;->g0:Lcom/zkmnext/gamespace/internal/sk3;

    if-nez v7, :cond_5

    sget-wide v20, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/16 v4, 0x11

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v8

    const/16 v7, 0x12

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v10

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v12

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v14

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    new-instance v7, Lcom/zkmnext/gamespace/internal/sk3;

    move-wide/from16 v22, v20

    invoke-direct/range {v7 .. v23}, Lcom/zkmnext/gamespace/internal/sk3;-><init>(JJJJJJJJ)V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/zb0;->g0:Lcom/zkmnext/gamespace/internal/sk3;

    :cond_5
    sget-object v5, Lcom/zkmnext/gamespace/internal/qk3;->b:Lcom/zkmnext/gamespace/internal/s24;

    and-int v24, v2, v24

    move/from16 v0, v24

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_3
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v4, 0x6036db6

    and-int/2addr v0, v4

    move-object/from16 v6, p6

    move-object v4, v7

    move/from16 v3, v25

    move v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/al3;->b(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move v3, v4

    move-object/from16 v4, p4

    :goto_4
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/gf;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/gf;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;II)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/cq2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cq2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/cq2;->w:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/cq2;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/tl4;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v0, p10

    move/from16 v11, p11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xecb2228

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v11, v3

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v3, v11, 0x180

    move-wide/from16 v14, p2

    if-nez v3, :cond_2

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v3, v11, 0xc00

    move-wide/from16 v5, p4

    if-nez v3, :cond_3

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v3, v11, 0x6000

    move-wide/from16 v7, p6

    if-nez v3, :cond_4

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x2000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_4
    const/high16 v3, 0x30000

    and-int/2addr v3, v11

    move-wide/from16 v9, p8

    if-nez v3, :cond_5

    invoke-virtual {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/high16 v4, 0x10000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    const/4 v13, 0x1

    if-eq v3, v4, :cond_6

    move v3, v13

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_7

    move v3, v13

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    and-int/lit16 v4, v1, 0x380

    const/16 v12, 0x100

    if-ne v4, v12, :cond_8

    move v4, v13

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x1c00

    const/16 v12, 0x800

    if-ne v4, v12, :cond_9

    move v4, v13

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    const/16 v12, 0x4000

    if-ne v4, v12, :cond_a

    move v4, v13

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    const/high16 v12, 0x20000

    if-eq v4, v12, :cond_b

    const/4 v13, 0x0

    :cond_b
    or-int/2addr v3, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_c

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v3, :cond_d

    :cond_c
    new-instance v12, Lcom/zkmnext/gamespace/internal/ml4;

    move-object/from16 v13, p0

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    invoke-direct/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/ml4;-><init>(Lcom/zkmnext/gamespace/internal/tl4;JJJJ)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v12, v0, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/nl4;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/nl4;-><init>(Lcom/zkmnext/gamespace/internal/tl4;Lcom/zkmnext/gamespace/internal/um3;JJJJI)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v12, p4

    move/from16 v0, p5

    const v2, -0x605bd216

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    shl-int v2, v3, v2

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_1
    if-eqz p6, :cond_2

    or-int/lit16 v2, v2, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    move/from16 v4, p2

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v4, p2

    :goto_2
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v9, p3

    if-nez v5, :cond_4

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v5, v2, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move v5, v15

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v12, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz p6, :cond_6

    move v11, v15

    goto :goto_4

    :cond_6
    move v11, v4

    :goto_4
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vi3;->g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/aq2;

    move-result-object v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_7

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v4

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v6, 0x6

    invoke-static {v4, v12, v6}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    const/high16 v8, 0x42480000    # 50.0f

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_8

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v14, 0x1d

    invoke-direct {v6, v7, v14}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v8, v15}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    move-object/from16 v17, v10

    const/16 v10, 0xc

    move-object v14, v5

    move-object v5, v4

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    and-int/lit8 v5, v2, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    move v5, v15

    :goto_5
    and-int/lit16 v6, v2, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_b

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    move v8, v15

    :goto_6
    or-int/2addr v5, v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_c

    if-ne v8, v14, :cond_d

    :cond_c
    new-instance v8, Lcom/zkmnext/gamespace/internal/zp;

    invoke-direct {v8, v3, v1, v11}, Lcom/zkmnext/gamespace/internal/zp;-><init>(BLjava/lang/String;Z)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v15, v8}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_e

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x42100000    # 36.0f

    move-object/from16 v4, v17

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-ne v6, v7, :cond_f

    const/4 v6, 0x1

    goto :goto_8

    :cond_f
    move v6, v15

    :goto_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v14, :cond_11

    :cond_10
    new-instance v7, Lcom/zkmnext/gamespace/internal/ll2;

    const/16 v6, 0xb

    invoke-direct {v7, v11, v6}, Lcom/zkmnext/gamespace/internal/ll2;-><init>(ZB)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v17, v4

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    move/from16 v19, v8

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    move/from16 v18, v11

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    and-int/lit8 v2, v2, 0xe

    move-object v15, v13

    move-object/from16 v0, v17

    move/from16 v1, v19

    move v13, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/vi3;->d(Lcom/zkmnext/gamespace/internal/tl4;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v18, :cond_13

    const v2, 0x6983d149

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-eq v2, v14, :cond_12

    const/4 v1, 0x6

    goto :goto_9

    :cond_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/el4;

    const/4 v1, 0x6

    invoke-direct {v2, v15, v1}, Lcom/zkmnext/gamespace/internal/el4;-><init>(Lcom/zkmnext/gamespace/internal/aq2;B)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    const v1, -0x39046c02

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_14
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v18, v4

    :goto_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/yn3;

    const/4 v7, 0x1

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v2, v18

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yn3;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;IIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final e0(FFF)Lcom/zkmnext/gamespace/internal/pf;
    .locals 10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, p2

    add-float v7, v1, p1

    invoke-virtual {v0, p0, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v8, 0x3fa66666    # 1.3f

    mul-float/2addr v8, p2

    sub-float v1, p0, v8

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, p2

    add-float/2addr v2, p1

    const v9, 0x3f733333    # 0.95f

    mul-float/2addr v9, p2

    sub-float v3, p0, v9

    const v4, 0x3f866666    # 1.05f

    mul-float/2addr v4, p2

    sub-float v4, p1, v4

    const v5, 0x3ec28f5c    # 0.38f

    mul-float/2addr p2, v5

    sub-float v6, p1, p2

    move v5, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    add-float v1, v5, v9

    add-float v3, v5, v8

    move v6, v4

    move v4, v2

    move v2, v6

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    return-object v0
.end method

.method public static final f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 42

    move/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    const v1, 0x5ca21dd8

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const-string v13, "Zea"

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v15, v2, v1

    or-int/2addr v15, v0

    goto :goto_0

    :cond_0
    move v15, v0

    :goto_0
    and-int/lit8 v1, v0, 0x30

    const-string v3, "Dress Up"

    if-nez v1, :cond_1

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x10

    shl-int/2addr v4, v1

    or-int/2addr v15, v4

    :cond_1
    and-int/lit16 v1, v0, 0x180

    const-string v4, "OUTFIT  \u00b7  GEAR  \u00b7  ACTION"

    if-nez v1, :cond_2

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x80

    shl-int/2addr v5, v1

    or-int/2addr v15, v5

    :cond_2
    and-int/lit16 v1, v0, 0xc00

    const/4 v5, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v7, 0x400

    shl-int/2addr v7, v1

    or-int/2addr v15, v7

    :cond_3
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_4

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0x2000

    shl-int/2addr v7, v1

    or-int/2addr v15, v7

    :cond_4
    const/high16 v1, 0x30000

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v7, 0x10000

    shl-int/2addr v7, v1

    or-int/2addr v15, v7

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v15

    const v7, 0x12492

    const/4 v8, 0x0

    if-eq v1, v7, :cond_6

    move v1, v5

    goto :goto_1

    :cond_6
    move v1, v8

    :goto_1
    and-int/lit8 v7, v15, 0x1

    invoke-virtual {v11, v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/aq2;

    move-result-object v21

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v9, :cond_7

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v7

    :cond_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v1, 0x6

    invoke-static {v7, v11, v1}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v18

    move-object/from16 v16, v7

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v7

    sget-object v5, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    const/16 v10, 0x1068

    invoke-static {v10, v8, v5, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v10

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v10, v8, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v10

    const/16 v12, 0x71b8

    move/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v41, v13

    move v13, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v4

    move/from16 v4, v22

    move-object/from16 v22, v41

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v8

    const/16 v9, 0xe10

    const/4 v10, 0x2

    invoke-static {v9, v4, v5, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    invoke-static {v5, v4, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v10

    const/16 v12, 0x7188

    move-object v2, v8

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3fe66666    # 1.8f

    move-object/from16 v11, p2

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v8

    const/high16 v3, 0x43760000    # 246.0f

    const/high16 v5, 0x42f80000    # 124.0f

    invoke-static {v14, v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v24

    if-nez v5, :cond_8

    if-ne v7, v9, :cond_9

    :cond_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/z84;

    const/4 v5, 0x5

    invoke-direct {v7, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v7, 0xc

    const/4 v3, 0x0

    move v12, v4

    const/4 v4, 0x0

    move-object/from16 v2, v16

    move-object/from16 v10, v21

    const/16 v17, 0x1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v2, v15, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_a

    move/from16 v5, v17

    goto :goto_2

    :cond_a
    move v5, v12

    :goto_2
    and-int/lit8 v3, v15, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_b

    move/from16 v3, v17

    goto :goto_3

    :cond_b
    move v3, v12

    :goto_3
    or-int/2addr v5, v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_c

    if-ne v3, v9, :cond_d

    :cond_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v12, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v4, v10, v8, v13}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_10

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1, v12, v3}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v13, 0x41600000    # 14.0f

    move-object/from16 v19, v1

    const/high16 v1, -0x3e800000    # -16.0f

    invoke-static {v3, v13, v1}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object v13, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v23, v1

    move/from16 v21, v2

    iget-wide v1, v10, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    move-object/from16 v24, v5

    const v5, 0x3f266666    # 0.65f

    invoke-static {v3, v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    move-object v5, v7

    move-object/from16 v31, v8

    iget-wide v7, v10, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    move-wide/from16 v26, v1

    move-object/from16 v30, v9

    move-object v1, v10

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    shr-int/lit8 v28, v15, 0x9

    move-object/from16 v29, v1

    and-int/lit8 v1, v28, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v28, v12

    move v12, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/tl4;->j:Lcom/zkmnext/gamespace/internal/tl4;

    move-object v0, v13

    move/from16 v17, v15

    move-object/from16 v13, v19

    move-object/from16 v2, v23

    move-object/from16 v14, v28

    move-object v15, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/vi3;->d(Lcom/zkmnext/gamespace/internal/tl4;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v13, v14, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/high16 v2, 0x42d40000    # 106.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v2, v3, v11, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_11

    move-object/from16 v6, v31

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v15, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    move-object/from16 v2, v24

    invoke-static {v3, v11, v0, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v30

    invoke-static {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v23, 0x19

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    move/from16 v19, v5

    move-object/from16 v15, v29

    iget-wide v4, v15, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    const v16, 0x180030

    or-int v12, v21, v16

    move/from16 v40, v13

    const/16 v13, 0x38

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40a00000    # 5.0f

    move-object/from16 v0, p1

    move-object/from16 v1, v22

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/vi3;->n(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;JZFLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    iget-wide v4, v15, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v12, v1, 0xe

    or-int v12, v12, v16

    move-object/from16 v11, p2

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/vi3;->n(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;JZFLcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x0

    move-object/from16 v23, v14

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v23, Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v4, v15, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v26

    sget-object v28, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v31

    const/16 v38, 0x0

    const v39, 0xffff78

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    move-wide/from16 v24, v4

    invoke-direct/range {v23 .. v39}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v3, v23

    shr-int/lit8 v17, v17, 0x6

    and-int/lit8 v10, v17, 0xe

    or-int v10, v10, v16

    const/16 v11, 0x3b8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p2

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v9

    move/from16 v5, v19

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_12
    move-object v0, v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lcom/zkmnext/gamespace/internal/rk;

    const/16 v3, 0x11

    move/from16 v4, p0

    move-object/from16 v14, p3

    invoke-direct {v2, v3, v4, v14, v0}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final f0(FFFLcom/zkmnext/gamespace/internal/pf;)V
    .locals 3

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p2

    add-float v2, v0, v1

    invoke-virtual {p3, v2, p2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    sub-float v0, p0, v0

    sub-float/2addr v0, v1

    invoke-virtual {p3, v0, p2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr p0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    invoke-virtual {p3, p0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr p1, p2

    invoke-virtual {p3, v0, p1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p3, v2, p1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p3, p2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 35

    move/from16 v4, p2

    move-object/from16 v13, p4

    move/from16 v0, p5

    const v1, 0x13a28f00

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :cond_1
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :cond_2
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_3

    move-object/from16 v11, p3

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v12

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vi3;->g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/aq2;

    move-result-object v15

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v6, :cond_5

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v5

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v7, 0x6

    invoke-static {v5, v13, v7}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    move-object/from16 v20, v5

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v5

    const/16 v10, 0xaf0

    sget-object v14, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v10, v12, v14, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    move-object v14, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    invoke-static {v2, v12, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v2

    const/16 v10, 0x71b8

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v9, v13

    move-object v5, v14

    move-object/from16 v14, v18

    move-object v13, v8

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v19

    move-object v6, v9

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_6

    if-ne v8, v14, :cond_7

    :cond_6
    new-instance v8, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v10, 0x1c

    invoke-direct {v8, v13, v10}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v9, v12}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v11, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p3

    move-object v12, v2

    move-object v13, v6

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v8, 0x30

    invoke-static {v7, v6, v13, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_8

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v5, 0x42900000    # 72.0f

    invoke-static {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v19, v14

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v9, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v8, v13, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x42780000    # 62.0f

    invoke-static {v12, v3, v0}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v5, v4, v14}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v5, v1, 0x380

    const/16 v14, 0x100

    if-ne v5, v14, :cond_a

    const/16 v20, 0x1

    goto :goto_4

    :cond_a
    const/16 v20, 0x0

    :goto_4
    or-int v4, v4, v20

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v4, v4, v20

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_b

    move-object/from16 v4, v19

    if-eq v14, v4, :cond_c

    move-object/from16 v21, v7

    goto :goto_5

    :cond_b
    move-object/from16 v4, v19

    :cond_c
    new-instance v14, Lcom/zkmnext/gamespace/internal/zd;

    const/16 v3, 0x8

    move-object/from16 v21, v7

    move/from16 v7, p2

    invoke-direct {v14, v3, v7, v15, v2}, Lcom/zkmnext/gamespace/internal/zd;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x6

    invoke-static {v0, v14, v13, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v0, v10

    const/high16 v10, 0x40c00000    # 6.0f

    move-object/from16 v22, v11

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    move/from16 v17, v1

    move-object/from16 v23, v6

    move-object v6, v12

    move-object v1, v0

    move/from16 v0, p2

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x42780000    # 62.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x100

    if-ne v5, v9, :cond_d

    const/4 v5, 0x1

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v8, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_e

    if-eq v5, v4, :cond_e

    const/4 v8, 0x1

    goto :goto_7

    :cond_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/mb2;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v2, v8}, Lcom/zkmnext/gamespace/internal/mb2;-><init>(FLcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v20, v8

    iget-wide v7, v15, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    iget-wide v9, v15, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    iget-wide v11, v15, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    move-object/from16 v19, v14

    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    and-int/lit8 v16, v17, 0xe

    move-object/from16 v5, p0

    move/from16 v0, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v3

    move-object v3, v6

    move-object v6, v2

    move-object v2, v15

    move-object/from16 v15, p4

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/vi3;->d(Lcom/zkmnext/gamespace/internal/tl4;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v13, v15

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v4, :cond_10

    :cond_f
    new-instance v7, Lcom/zkmnext/gamespace/internal/el4;

    const/4 v4, 0x4

    invoke-direct {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/el4;-><init>(Lcom/zkmnext/gamespace/internal/aq2;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v1, v23

    invoke-static {v1, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v20

    invoke-static {v12, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v19

    move-object/from16 v1, v21

    invoke-static {v6, v13, v14, v13, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v22

    invoke-static {v1, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40a00000    # 5.0f

    move v9, v7

    move-object v6, v3

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v18, Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/aq2;->f:J

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v33, 0x0

    const v34, 0xfffff8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    move-wide/from16 v19, v1

    invoke-direct/range {v18 .. v34}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v14, v1, 0xe

    const v2, 0x186000

    or-int/2addr v14, v2

    const/16 v15, 0x3a8

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, v18

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/bd1;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move-object/from16 v3, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/aq2;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qk4;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq2;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/qk4;->e:J

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v4, v5, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v10

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v7, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v16

    const-wide v4, 0xff1b1240L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/qk4;->d:J

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v12, v13, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v14

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    const-wide v6, 0xff0c0820L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    move-wide/from16 v18, v1

    const v1, 0x3f1eb852    # 0.62f

    invoke-static {v8, v9, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    move-wide v8, v4

    move-wide/from16 v4, v18

    const/16 v18, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/zkmnext/gamespace/internal/aq2;-><init>(JJJJJJJB)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/aq2;

    if-eqz v3, :cond_2

    iget-byte v0, v3, Lcom/zkmnext/gamespace/internal/aq2;->a:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    return-object v3
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/oh3;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 58

    move-object/from16 v0, p0

    move/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v8, p3

    move/from16 v15, p4

    const v1, -0x7eb5ef47

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v15, 0x6

    const/16 v20, 0x2

    if-nez v1, :cond_1

    and-int/lit8 v1, v15, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    shl-int v1, v20, v1

    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_3

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/16 v22, 0x1

    if-eq v3, v4, :cond_4

    move/from16 v3, v22

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v8, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/aq2;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/d06;->a:Lcom/zkmnext/gamespace/internal/z15;

    div-int/lit8 v4, v13, 0x32

    add-int/lit8 v4, v4, 0x1

    const/16 v7, 0x1e

    if-le v4, v7, :cond_5

    move v9, v7

    goto :goto_3

    :cond_5
    move v9, v4

    :goto_3
    if-lt v9, v7, :cond_6

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    rem-int/lit8 v11, v13, 0x32

    int-to-float v11, v11

    const/high16 v12, 0x42480000    # 50.0f

    div-float/2addr v11, v12

    :goto_4
    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move/from16 v17, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v12, :cond_7

    if-ne v7, v4, :cond_8

    :cond_7
    new-instance v7, Lcom/zkmnext/gamespace/internal/el4;

    invoke-direct {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/el4;-><init>(Lcom/zkmnext/gamespace/internal/aq2;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v7, v10, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move/from16 v16, v9

    const/16 v9, 0x30

    invoke-static {v10, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 v43, v10

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v25, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v26, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v26, :cond_9

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    move-object/from16 v26, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit16 v5, v1, 0x380

    or-int/lit8 v5, v5, 0x36

    invoke-static {v5, v14, v8}, Lcom/zkmnext/gamespace/internal/vi3;->j(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v5, 0x41200000    # 10.0f

    move/from16 v27, v1

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v5, 0x42580000    # 54.0f

    invoke-static {v12, v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v25, :cond_a

    if-eq v5, v4, :cond_a

    move/from16 v36, v11

    goto :goto_6

    :cond_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/el4;

    move/from16 v36, v11

    const/4 v11, 0x1

    invoke-direct {v5, v3, v11}, Lcom/zkmnext/gamespace/internal/el4;-><init>(Lcom/zkmnext/gamespace/internal/aq2;B)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->A:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_b

    if-ne v11, v4, :cond_c

    :cond_b
    new-instance v11, Lcom/zkmnext/gamespace/internal/el4;

    const/4 v5, 0x2

    invoke-direct {v11, v3, v5}, Lcom/zkmnext/gamespace/internal/el4;-><init>(Lcom/zkmnext/gamespace/internal/aq2;B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v5, 0x0

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object/from16 v19, v6

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v31, v3

    iget-boolean v3, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_d

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v7, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    invoke-static {v3, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    const v1, 0x7c5378a6

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    and-int/lit8 v5, v27, 0xe

    const v11, 0x1b0d88

    or-int/2addr v11, v5

    move-object/from16 v32, v12

    const/16 v12, 0x390

    move-object/from16 v33, v2

    const/4 v2, 0x0

    move-object/from16 v27, v3

    const/high16 v3, 0x42500000    # 52.0f

    move-object/from16 v42, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v34, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    move-object/from16 v24, v13

    move-object/from16 v18, v32

    move-object/from16 v14, v34

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/high16 v28, 0x41200000    # 10.0f

    const/high16 v35, 0x40400000    # 3.0f

    move-object/from16 v10, p3

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v10

    goto :goto_8

    :cond_e
    move-object/from16 v33, v2

    move-object/from16 v27, v3

    move-object/from16 v42, v4

    move-object v14, v7

    move-object/from16 v37, v9

    move-object/from16 v25, v10

    move-object/from16 v18, v12

    move-object/from16 v24, v13

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/high16 v28, 0x41200000    # 10.0f

    const/high16 v35, 0x40400000    # 3.0f

    const v1, 0xe1ce2b3

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_8
    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v28

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v3, v8, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_f

    move-object/from16 v5, v33

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_f
    move-object/from16 v5, v33

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v14, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v25

    move-object/from16 v6, v37

    invoke-static {v3, v8, v4, v8, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v24

    invoke-static {v3, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p0, :cond_10

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    goto :goto_a

    :cond_10
    const-string v0, "Character room"

    :goto_a
    const/16 v7, 0x13

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    move-object/from16 v7, v31

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    move-object/from16 v46, v3

    move-object/from16 v25, v4

    move-wide v3, v11

    const/16 v11, 0x30

    const/16 v12, 0x78

    move-object/from16 v44, v5

    const/4 v5, 0x0

    move-object/from16 v45, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v19, v2

    move-wide v1, v9

    const/4 v9, 0x0

    move-object/from16 v10, p3

    move-object/from16 v15, v19

    move-object/from16 v13, v44

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/vi3;->n(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;JZFLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v10

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v35

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v11, v18

    move/from16 v29, v20

    move-object/from16 v1, v26

    move-object/from16 v3, v43

    const/16 v2, 0x30

    invoke-static {v3, v1, v8, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v14, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v25

    move-object/from16 v6, v45

    invoke-static {v2, v8, v4, v8, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v46

    invoke-static {v3, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v42

    if-ne v0, v12, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v14, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v4, v8, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LV."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v13, v16

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-wide v42, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v2, 0xb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v44

    sget-object v48, Lcom/zkmnext/gamespace/internal/zk4;->c:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v46, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v41, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vn1;

    const/4 v15, 0x1

    invoke-direct {v3, v15}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    const/16 v56, 0x0

    const v57, 0xffffd0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    move-object/from16 v47, v3

    invoke-direct/range {v41 .. v57}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v2, v41

    move-wide/from16 v14, v42

    const/4 v9, 0x0

    const/16 v10, 0x3fa

    move v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v32, v11

    move/from16 v11, v16

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x40e00000    # 7.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v32

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x42f40000    # 122.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    move/from16 v11, v36

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v12, :cond_15

    :cond_14
    new-instance v2, Lcom/zkmnext/gamespace/internal/fl4;

    invoke-direct {v2, v11, v13}, Lcom/zkmnext/gamespace/internal/fl4;-><init>(FI)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v12, :cond_17

    :cond_16
    new-instance v2, Lcom/zkmnext/gamespace/internal/gl4;

    invoke-direct {v2, v11, v5}, Lcom/zkmnext/gamespace/internal/gl4;-><init>(FB)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v8, v5}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v4, v17

    const/16 v0, 0x1e

    if-le v4, v0, :cond_18

    move v4, v0

    :cond_18
    if-ne v4, v3, :cond_19

    const-string v0, "KENALAN"

    goto :goto_d

    :cond_19
    const/4 v5, 0x2

    if-eq v4, v5, :cond_1c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1c

    const/4 v0, 0x4

    const/4 v1, 0x7

    if-gt v0, v4, :cond_1a

    if-ge v4, v1, :cond_1a

    const-string v0, "PARTNER"

    goto :goto_d

    :cond_1a
    if-gt v1, v4, :cond_1b

    const/16 v0, 0xc

    if-ge v4, v0, :cond_1b

    const-string v0, "SAHABAT"

    goto :goto_d

    :cond_1b
    const-string v0, "SOULMATE VOID"

    goto :goto_d

    :cond_1c
    const-string v0, "TEMAN"

    :goto_d
    const-string v1, "ZKM VIRTUAL COMPANION"

    move-object/from16 v11, p0

    if-eqz v11, :cond_1d

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/oh3;->s:Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    move-object v1, v2

    :cond_1d
    const-string v2, "  \u00b7  "

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v29

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    const/16 v2, 0x9

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v28

    sget-object v30, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v33

    new-instance v25, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v40, 0x0

    const v41, 0xffff58

    const/16 v31, 0x0

    sget-object v32, Lcom/zkmnext/gamespace/internal/bn1;->j:Lcom/zkmnext/gamespace/internal/kc2;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v2, v25

    const v9, 0x186030

    const/16 v10, 0x3a8

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_1e
    move-object v11, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Lcom/zkmnext/gamespace/internal/hl4;

    const/4 v1, 0x0

    move/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v3, p4

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hl4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1f
    return-void
.end method

.method public static h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    new-instance p4, Lcom/zkmnext/gamespace/internal/vv2;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/vv2;-><init>(Lcom/zkmnext/gamespace/internal/u11;IJ)V

    return-object p4
.end method

.method public static final i(FFLcom/zkmnext/gamespace/internal/l01;)Lcom/zkmnext/gamespace/internal/pf;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    sub-float/2addr p1, p0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p0

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    return-object v1
.end method

.method public static i0()Ljavax/crypto/SecretKey;
    .locals 5

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v3, "zkm_ai_chat_history_v2"

    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v3

    instance-of v4, v3, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v4, :cond_0

    move-object v2, v3

    check-cast v2, Ljava/security/KeyStore$SecretKeyEntry;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v2, "zkm_ai_chat_history"

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "AES"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->j0(Z)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->j0(Z)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v0
.end method

.method public static final j(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    const v1, -0x30fc8017

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/4 v8, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v9, v0, v2

    goto :goto_0

    :cond_0
    move v9, v0

    :goto_0
    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_1

    const-string v1, "Leave character room"

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_2

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v1, v9, 0x93

    const/16 v2, 0x92

    const/4 v13, 0x1

    if-eq v1, v2, :cond_3

    move v1, v13

    goto :goto_1

    :cond_3
    move v1, v8

    :goto_1
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v11, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/aq2;

    move-result-object v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v12, :cond_4

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v1, 0x6

    invoke-static {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    const/high16 v3, 0x42380000    # 46.0f

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v12, :cond_6

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/ll4;

    invoke-direct {v5, v1, v8}, Lcom/zkmnext/gamespace/internal/ll4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object v15, v6

    and-int/lit8 v2, v9, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_7

    move v2, v13

    goto :goto_2

    :cond_7
    move v2, v8

    :goto_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v12, :cond_9

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v2, 0x12

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v8, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v12, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/el4;

    const/4 v2, 0x5

    invoke-direct {v3, v10, v2}, Lcom/zkmnext/gamespace/internal/el4;-><init>(Lcom/zkmnext/gamespace/internal/aq2;B)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_c

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    iget-wide v5, v10, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    iget-wide v7, v10, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v12, v9, 0x30

    sget-object v1, Lcom/zkmnext/gamespace/internal/tl4;->i:Lcom/zkmnext/gamespace/internal/tl4;

    move-wide v9, v7

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/vi3;->d(Lcom/zkmnext/gamespace/internal/tl4;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_d
    move-object v15, v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/r62;

    invoke-direct {v2, v15, v0, v13}, Lcom/zkmnext/gamespace/internal/r62;-><init>(Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final j0(Z)Landroid/security/keystore/KeyGenParameterSpec;
    .locals 3

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v1, "zkm_ai_chat_history_v2"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v1, "GCM"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    const-string v1, "NoPadding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUnlockedDeviceRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final k(ZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move/from16 v2, p1

    move-object/from16 v8, p9

    move/from16 v10, p10

    const v0, -0x73ba116a

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    const/16 v16, 0x2

    if-nez v0, :cond_0

    move/from16 v5, p0

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    shl-int v0, v16, v0

    or-int/2addr v0, v10

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v3, v10, 0xc00

    move-object/from16 v11, p3

    if-nez v3, :cond_3

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v3, v10, 0x6000

    move-object/from16 v12, p4

    if-nez v3, :cond_4

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x2000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_4
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    move/from16 v13, p5

    if-nez v3, :cond_5

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/high16 v4, 0x10000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_5
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    move-object/from16 v14, p6

    if-nez v3, :cond_6

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x80000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_6
    const/high16 v3, 0xc00000

    and-int/2addr v3, v10

    move/from16 v15, p7

    if-nez v3, :cond_7

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/high16 v4, 0x400000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_7
    const/high16 v3, 0x6000000

    and-int/2addr v3, v10

    if-nez v3, :cond_8

    move-object/from16 v3, p8

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v7, 0x2000000

    shl-int/2addr v7, v4

    or-int/2addr v0, v7

    :cond_8
    const v4, 0x2492493

    and-int/2addr v4, v0

    const v7, 0x2492492

    if-eq v4, v7, :cond_9

    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/aq2;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x42680000    # 58.0f

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x3

    if-nez v7, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v7, :cond_b

    :cond_a
    new-instance v9, Lcom/zkmnext/gamespace/internal/el4;

    invoke-direct {v9, v3, v1}, Lcom/zkmnext/gamespace/internal/el4;-><init>(Lcom/zkmnext/gamespace/internal/aq2;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v7, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v1, 0x1

    invoke-static {v4, v7, v9, v1}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v9, 0x30

    invoke-static {v7, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_c

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v4, 0x15

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v4, -0x7e62d21

    const/4 v5, 0x1

    invoke-static {v4, v5, v1, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/jl4;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/jl4;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v6, -0x590654a3

    invoke-static {v6, v5, v4, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    shl-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v9, v4, 0xc06

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v9, v5

    const-string v4, "Change scene"

    move/from16 v5, p0

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->l(Lcom/zkmnext/gamespace/internal/aq2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jl4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/jl4;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v6, -0x331016fa

    invoke-static {v6, v5, v4, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v5, v4, 0x70

    or-int/lit16 v9, v5, 0xc06

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v9, v4

    const-string v4, "Filter and weather"

    move v5, v13

    move-object v6, v14

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->l(Lcom/zkmnext/gamespace/internal/aq2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jl4;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/jl4;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v5, -0x4ff7c45b

    const/4 v13, 0x1

    invoke-static {v5, v13, v4, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    shr-int/lit8 v4, v0, 0x12

    and-int/lit8 v5, v4, 0x70

    or-int/lit16 v9, v5, 0xc06

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v9, v4

    const-string v4, "Arsenal, poses and cat"

    move-object/from16 v6, p8

    move v5, v15

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->l(Lcom/zkmnext/gamespace/internal/aq2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v4, "Character zoom "

    const-string v5, "x"

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/da2;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/da2;-><init>(BILjava/lang/Object;)V

    const v6, -0x6cdf71bc

    const/4 v13, 0x1

    invoke-static {v6, v13, v5, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v9, v5, 0xc30

    const/4 v5, 0x0

    move-object v6, v11

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->l(Lcom/zkmnext/gamespace/internal/aq2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jl4;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/jl4;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v1, 0x7638e0e3

    invoke-static {v1, v13, v4, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v9, v0, 0xc36

    const-string v4, "Clear screen"

    const/4 v5, 0x0

    move-object v6, v12

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->l(Lcom/zkmnext/gamespace/internal/aq2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/kl4;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/kl4;-><init>(ZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static k0(IILcom/zkmnext/gamespace/internal/zr1;IIIIF)Lcom/zkmnext/gamespace/internal/m21;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-lez p0, :cond_a

    if-lez p1, :cond_a

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/zr1;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p2, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    iget v2, p2, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    sub-float/2addr v1, v2

    int-to-float v2, p0

    mul-float/2addr v1, v2

    iget v3, p2, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    iget p2, p2, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    sub-float/2addr v3, p2

    int-to-float p1, p1

    mul-float/2addr v3, p1

    sub-int/2addr p0, p6

    const/4 p2, 0x1

    if-ge p0, p2, :cond_0

    move p0, p2

    :cond_0
    if-gt p3, p0, :cond_1

    move p0, p3

    :cond_1
    int-to-float p3, p0

    mul-float/2addr p3, v3

    div-float/2addr p3, v1

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p3

    mul-float/2addr p7, p1

    float-to-int v4, p7

    if-ge v4, p2, :cond_2

    move v4, p2

    :cond_2
    if-le p3, v4, :cond_3

    int-to-float p0, v4

    mul-float/2addr p0, v1

    div-float/2addr p0, v3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    goto :goto_0

    :cond_3
    move v4, p3

    :goto_0
    if-ge p0, p4, :cond_4

    move p0, p4

    :cond_4
    if-ge v4, p5, :cond_5

    move v4, p5

    :cond_5
    int-to-float p3, p0

    div-float/2addr p3, v1

    const p4, 0x3eb33333    # 0.35f

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p3, p4, p5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    const/4 p4, 0x0

    :goto_1
    const/4 p5, 0x4

    if-ge p4, p5, :cond_9

    sget-object p5, Lcom/zkmnext/gamespace/internal/vi3;->w:[F

    aget p5, p5, p4

    const p7, 0x38d1b717    # 1.0E-4f

    sub-float p7, p3, p7

    cmpl-float p7, p5, p7

    if-ltz p7, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/m21;

    mul-float/2addr v2, p5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    shl-int/2addr p3, p2

    const/16 p4, 0x40

    if-ge p3, p4, :cond_6

    move p3, p4

    :cond_6
    mul-float/2addr p1, p5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    shl-int/2addr p1, p2

    if-ge p1, p4, :cond_7

    move p1, p4

    :cond_7
    const/4 p7, 0x3

    move p4, p0

    move p6, p3

    move-object p2, v0

    move p5, v4

    move p3, p1

    invoke-direct/range {p2 .. p7}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto :goto_3

    :cond_8
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_9
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_2
    move-object p2, v0

    :goto_3
    return-object p2
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/aq2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move/from16 v1, p2

    move-object/from16 v2, p5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v4, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v6

    :cond_0
    check-cast v6, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v3, 0x6

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    const/high16 v5, 0x42680000    # 58.0f

    const/high16 v7, 0x42580000    # 54.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v5, v7}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v13, 0x0

    invoke-direct {v9, v13}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v11, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit8 v6, p6, 0xe

    xor-int/2addr v6, v3

    const/4 v3, 0x4

    const/4 v7, 0x1

    if-le v6, v3, :cond_1

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    and-int/lit8 v6, p6, 0x6

    if-ne v6, v3, :cond_3

    :cond_2
    move v3, v7

    goto :goto_0

    :cond_3
    move v3, v13

    :goto_0
    and-int/lit8 v6, p6, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    if-le v6, v8, :cond_4

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    and-int/lit8 v9, p6, 0x30

    if-ne v9, v8, :cond_6

    :cond_5
    move v9, v7

    goto :goto_1

    :cond_6
    move v9, v13

    :goto_1
    or-int/2addr v3, v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    if-ne v9, v4, :cond_8

    :cond_7
    new-instance v9, Lcom/zkmnext/gamespace/internal/zp;

    invoke-direct {v9, v7, p1, v1}, Lcom/zkmnext/gamespace/internal/zp;-><init>(BLjava/lang/String;Z)V

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v13, v9}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-le v6, v8, :cond_9

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    and-int/lit8 v3, p6, 0x30

    if-ne v3, v8, :cond_b

    :cond_a
    move v3, v7

    goto :goto_2

    :cond_b
    move v3, v13

    :goto_2
    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    if-ne v5, v4, :cond_d

    :cond_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/wp;

    const/16 v3, 0xa

    invoke-direct {v5, v3, p0, v12, v1}, Lcom/zkmnext/gamespace/internal/wp;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 p0, p6, 0x9

    and-int/lit8 p0, p0, 0xe

    move-object/from16 v0, p4

    invoke-static {p0, v0, v2, v7}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    return-void
.end method

.method public static final l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/u43;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/u43;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final m(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 83

    move-wide/from16 v2, p1

    move-object/from16 v5, p3

    sget-object v28, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const v0, 0x3007fc3f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p0, 0x6

    const/16 v25, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    shl-int v0, v25, v0

    or-int v0, p0, v0

    goto :goto_0

    :cond_0
    move/from16 v0, p0

    :goto_0
    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x10

    shl-int/2addr v4, v1

    or-int/2addr v4, v0

    and-int/lit8 v0, v4, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v23, v4

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v15, :cond_2

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    const/16 v24, 0x0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const-string v26, ""

    if-ne v14, v15, :cond_4

    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v14

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_5

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v14

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_6

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v14

    check-cast v19, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v16, :cond_7

    if-eq v7, v15, :cond_7

    move-object/from16 v39, v0

    goto :goto_2

    :cond_7
    new-instance v7, Lcom/zkmnext/gamespace/internal/dp;

    move-object/from16 v39, v0

    const/16 v0, 0x9

    invoke-direct {v7, v1, v4, v8, v0}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v5, v14}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_8

    if-eq v14, v15, :cond_8

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    move-object/from16 v31, v19

    move-object/from16 v30, v20

    move-object/from16 v7, v21

    goto :goto_3

    :cond_8
    new-instance v14, Lcom/zkmnext/gamespace/internal/z4;

    const/16 v22, 0x4

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v31, v19

    move-object/from16 v30, v20

    move-object/from16 v7, v21

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v14, v5}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v14

    const/16 v36, 0x0

    const/16 v37, 0xd

    sget-object v32, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v33, 0x0

    const/high16 v34, 0x41400000    # 12.0f

    const/16 v35, 0x0

    invoke-static/range {v32 .. v37}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    shl-int/lit8 v1, v23, 0x3

    and-int/lit8 v1, v1, 0x30

    or-int/lit16 v1, v1, 0x186

    move-object v5, v0

    move v0, v1

    const/4 v1, 0x0

    const-string v6, "NAMEPLATE PACKS"

    move-object/from16 v29, v4

    move-object/from16 v8, v32

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object v5, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v2, v8, v4, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v6, 0x6

    invoke-static {v2, v13, v5, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v21, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v43, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v12, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10, v5, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v28

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "Importing\u2026"

    goto :goto_5

    :cond_a
    const-string v1, "Import barrage pack"

    :goto_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v33

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v15, :cond_c

    :cond_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/zo;

    const/4 v2, 0x2

    invoke-direct {v4, v7, v14, v2}, Lcom/zkmnext/gamespace/internal/zo;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v28, v6

    const/16 v6, 0x36

    const/4 v7, 0x6

    const v1, 0x3f7851ec    # 0.97f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v51, v0

    move/from16 v42, v8

    move-object/from16 v37, v9

    move-object/from16 v47, v17

    move-object/from16 v46, v18

    move/from16 v21, v28

    move-object/from16 v0, v32

    const/high16 v14, 0x3f800000    # 1.0f

    move-wide/from16 v8, p1

    move-object/from16 v28, v10

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v56, v0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-static {v1, v14, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v2, v42

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    shl-int/lit8 v0, v23, 0x6

    and-int/lit16 v0, v0, 0x180

    or-int/lit16 v0, v0, 0x6000

    const/16 v23, 0x0

    move/from16 v22, v0

    move-object/from16 v0, v24

    const v24, 0x3ffe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v53, v11

    const/4 v11, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    move-object/from16 v58, v13

    const-wide/16 v13, 0x0

    move-object/from16 v59, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p3

    move-object/from16 v52, v28

    move-wide/from16 v4, v33

    move-object/from16 v54, v41

    move-object/from16 v55, v43

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v9, 0x3f333333    # 0.7f

    const/16 v25, 0xa

    if-lez v0, :cond_d

    const v0, -0x56c28399

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v44, 0x0

    const/16 v45, 0xd

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v40, v6

    invoke-static/range {v40 .. v45}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v64, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    const v1, -0x56c0c121

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_6
    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x4dfad3af    # 5.26022112E8f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Painted nameplates come as a Barrage Pack ZIP. Import one to add them here."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    move/from16 v66, v0

    move-object v0, v2

    move-wide v2, v3

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    move/from16 v65, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_e
    const v1, 0x7162af03

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/c8;

    if-eqz v1, :cond_f

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/c8;->a:B

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_9

    :cond_f
    const/4 v3, 0x1

    :goto_9
    move-object/from16 v2, v56

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v40

    const/high16 v44, 0x40800000    # 4.0f

    const/16 v45, 0x5

    const/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v40 .. v45}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v8, v55

    invoke-static {v7, v8, v5, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_10

    move-object/from16 v11, v58

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_10
    move-object/from16 v11, v58

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    move-object/from16 v12, v54

    invoke-static {v12, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v53

    invoke-static {v7, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v37

    move-object/from16 v13, v52

    invoke-static {v9, v5, v13, v5, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v9, v51

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v78, v0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/c8;->c:Ljava/lang/String;

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const/16 v21, 0xb

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    move-object/from16 v33, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    move-object/from16 v70, v7

    const/4 v7, 0x0

    move-object/from16 v55, v8

    const/4 v8, 0x0

    move-object/from16 v67, v9

    move-object/from16 v68, v10

    const-wide/16 v9, 0x0

    move-object/from16 v76, v11

    const/4 v11, 0x0

    move-object/from16 v71, v12

    const/4 v12, 0x0

    move-object/from16 v69, v13

    move-wide/from16 v72, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v32, v2

    move/from16 v77, v3

    move-wide/from16 v2, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v75, v4

    move-wide/from16 v4, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Remove"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x3f0ccccd    # 0.55f

    move-wide/from16 v1, v72

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    move-object/from16 v6, v47

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v46

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, v33

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v59

    if-nez v0, :cond_11

    if-eq v3, v13, :cond_11

    move-object/from16 v18, v1

    move-object/from16 v80, v2

    move-object/from16 v47, v6

    goto :goto_b

    :cond_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v21, 0x3

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v31

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v80, v17

    move-object/from16 v47, v19

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x36

    const/4 v7, 0x6

    const v1, 0x3f7851ec    # 0.97f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v81, v0

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    move-wide v2, v9

    const-wide/16 v9, 0x0

    move-wide v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v82, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v79, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, 0x4dfb3ade    # 5.26867392E8f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v2, v80

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/c8;->d:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_26

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/util/List;

    move-object/from16 v14, v81

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v40

    const/16 v43, 0x0

    const/16 v45, 0x7

    const/16 v41, 0x0

    move/from16 v44, v42

    const/16 v42, 0x0

    invoke-static/range {v40 .. v45}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v1, v44

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v2, v1, v8, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v3, v55

    const/4 v6, 0x6

    invoke-static {v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_12

    move-object/from16 v1, v76

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_12
    move-object/from16 v1, v76

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    move-object/from16 v9, v71

    invoke-static {v9, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v70

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v30, v10

    move-object/from16 v7, v68

    move-object/from16 v10, v69

    invoke-static {v6, v5, v10, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v6, 0x692881a4

    move/from16 v33, v11

    move-object/from16 v11, v67

    invoke-static {v5, v0, v11, v6, v13}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v29

    :goto_e
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "invalid weight; must be greater than zero"

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_23

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zx;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx;->a()Ljava/lang/String;

    move-result-object v4

    move/from16 v20, v12

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v12, v79

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v22, :cond_13

    move-object/from16 v22, v13

    move-object/from16 v13, v82

    if-eq v15, v13, :cond_14

    move-object/from16 v58, v1

    move-object/from16 v53, v2

    const/4 v2, 0x0

    goto :goto_f

    :cond_13
    move-object/from16 v22, v13

    move-object/from16 v13, v82

    :cond_14
    new-instance v15, Lcom/zkmnext/gamespace/internal/dp;

    move-object/from16 v58, v1

    const/16 v1, 0xd

    move-object/from16 v53, v2

    const/4 v2, 0x0

    invoke-direct {v15, v12, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v4, v8, v15, v5}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v23

    move-object/from16 v55, v3

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v2, v15

    cmpl-double v1, v2, v18

    if-gtz v1, :cond_15

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_15
    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v15, v39

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v13, :cond_17

    :cond_16
    new-instance v4, Lcom/zkmnext/gamespace/internal/r5;

    const/4 v3, 0x4

    invoke-direct {v4, v12, v0, v15, v3}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x30

    move-object/from16 v19, v7

    const/4 v7, 0x6

    move-object/from16 v18, v0

    move-object v0, v1

    const v1, 0x3f7851ec    # 0.97f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v46, v12

    move-object/from16 v32, v14

    move-object/from16 v39, v15

    move-object/from16 v15, v18

    move-object/from16 v12, v53

    move-object/from16 v14, v58

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3d0f5c29    # 0.035f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v0, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v21, :cond_18

    const/high16 v7, 0x40000000    # 2.0f

    move-wide/from16 v3, p1

    goto :goto_10

    :cond_18
    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_10
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v0, v7, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v37, v19

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_19

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v37

    invoke-static {v6, v5, v10, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    if-ne v8, v13, :cond_1c

    :cond_1a
    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1b

    new-instance v8, Lcom/zkmnext/gamespace/internal/ay;

    const/4 v4, 0x0

    invoke-direct {v8, v15, v0, v4}, Lcom/zkmnext/gamespace/internal/ay;-><init>(Lcom/zkmnext/gamespace/internal/zx;Landroid/graphics/Bitmap;Z)V

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lcom/zkmnext/gamespace/internal/ay;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1e

    if-eq v3, v13, :cond_1e

    move-object/from16 v37, v7

    goto :goto_13

    :cond_1e
    new-instance v3, Lcom/zkmnext/gamespace/internal/dp;

    move-object/from16 v37, v7

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-direct {v3, v8, v0, v7, v6}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    sget-boolean v18, Lcom/zkmnext/gamespace/internal/ay;->r:Z

    invoke-static {v3, v5, v8}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v32

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v4, 0x42680000    # 58.0f

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    if-ne v7, v13, :cond_20

    :cond_1f
    new-instance v7, Lcom/zkmnext/gamespace/internal/l;

    const/16 v6, 0xc

    invoke-direct {v7, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v0, 0x6

    invoke-static {v4, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v21, :cond_21

    const-string v4, "\u2713 "

    goto :goto_14

    :cond_21
    move-object/from16 v4, v26

    :goto_14
    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/zx;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v21, :cond_22

    move-wide/from16 v1, p1

    goto :goto_15

    :cond_22
    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    :goto_15
    move-object v0, v4

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v32, v3

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v54, v9

    move-object/from16 v52, v10

    const-wide/16 v9, 0x0

    move-object/from16 v51, v11

    const/4 v11, 0x0

    move-object/from16 v53, v12

    const/4 v12, 0x0

    move-object/from16 v59, v13

    move-object/from16 v58, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v35, v33

    const/16 v19, 0x0

    move/from16 v78, v20

    const/16 v20, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x6000

    move-object/from16 v21, p3

    move-object/from16 v56, v32

    const/16 v74, 0xb

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v13, v33

    move/from16 v33, v35

    move-object/from16 v7, v37

    move-object/from16 v79, v46

    move-object/from16 v11, v51

    move-object/from16 v10, v52

    move-object/from16 v2, v53

    move-object/from16 v9, v54

    move-object/from16 v3, v55

    move-object/from16 v14, v56

    move-object/from16 v1, v58

    move-object/from16 v82, v59

    move/from16 v12, v78

    goto/16 :goto_e

    :cond_23
    move-object/from16 v58, v1

    move-object/from16 v53, v2

    move-object/from16 v55, v3

    move-object/from16 v37, v7

    move-object/from16 v54, v9

    move-object/from16 v52, v10

    move-object/from16 v51, v11

    move/from16 v78, v12

    move-object/from16 v56, v14

    move/from16 v35, v33

    move-object/from16 v46, v79

    move-object/from16 v59, v82

    const/4 v0, 0x0

    const/high16 v42, 0x41000000    # 8.0f

    const/16 v74, 0xb

    move-object/from16 v33, v13

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_25

    const v1, 0x69295115

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v1, v15

    cmpl-double v1, v1, v18

    if-gtz v1, :cond_24

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_24
    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v1, v15, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_16

    :cond_25
    const v1, -0x43fec918

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_16
    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v10, v30

    move/from16 v11, v35

    move-object/from16 v68, v37

    move-object/from16 v79, v46

    move-object/from16 v67, v51

    move-object/from16 v69, v52

    move-object/from16 v70, v53

    move-object/from16 v71, v54

    move-object/from16 v81, v56

    move-object/from16 v76, v58

    move-object/from16 v82, v59

    move/from16 v12, v78

    goto/16 :goto_c

    :cond_26
    move-object/from16 v51, v67

    move-object/from16 v37, v68

    move-object/from16 v52, v69

    move-object/from16 v53, v70

    move-object/from16 v54, v71

    move-object/from16 v58, v76

    move-object/from16 v46, v79

    move-object/from16 v56, v81

    move-object/from16 v59, v82

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_8

    :cond_27
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_28
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v0, Lcom/zkmnext/gamespace/internal/wx;

    const/4 v1, 0x0

    move/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wx;-><init>(BIJLjava/lang/String;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_29
    return-void
.end method

.method public static final n(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;JZFLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 40

    move-wide/from16 v3, p1

    move-wide/from16 v0, p3

    move-object/from16 v2, p10

    move/from16 v5, p11

    const v6, 0x1c79cd0d

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_0

    move-object/from16 v6, p0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    shl-int/2addr v8, v7

    or-int v7, v5, v8

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_1

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_1
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_2

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_2
    or-int/lit16 v8, v7, 0x6c00

    and-int/lit8 v9, p12, 0x20

    if-eqz v9, :cond_3

    const v8, 0x36c00

    or-int/2addr v8, v7

    goto :goto_1

    :cond_3
    const/high16 v7, 0x30000

    and-int/2addr v7, v5

    if-nez v7, :cond_4

    move/from16 v7, p8

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v8, v11

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v7, p8

    :goto_2
    and-int/lit8 v10, p12, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_5

    or-int/2addr v8, v11

    goto :goto_3

    :cond_5
    and-int/2addr v11, v5

    if-nez v11, :cond_6

    move/from16 v11, p9

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    const/high16 v13, 0x80000

    shl-int/2addr v13, v12

    or-int/2addr v8, v13

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v11, p9

    :goto_4
    const v12, 0x90093

    and-int/2addr v12, v8

    const v13, 0x90092

    if-eq v12, v13, :cond_7

    const/4 v12, 0x1

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    and-int/lit8 v13, v8, 0x1

    invoke-virtual {v2, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_b

    sget-wide v17, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-eqz v9, :cond_8

    const/4 v7, 0x0

    :cond_8
    if-eqz v10, :cond_9

    const/high16 v9, 0x40800000    # 4.0f

    goto :goto_6

    :cond_9
    move v9, v11

    :goto_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v10, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    sget-object v10, Lcom/zkmnext/gamespace/internal/zk4;->c:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v11, 0x3fd999999999999aL    # 0.4

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v11

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->h(J)V

    const-wide v14, 0xff00000000L

    and-long/2addr v14, v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v13

    const v21, 0x3f866666    # 1.05f

    mul-float v13, v13, v21

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v13

    new-instance v20, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    const/4 v15, 0x0

    const v16, 0xfdff51

    const-wide/16 v1, 0x0

    move/from16 v36, v7

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 v23, v8

    move/from16 v37, v9

    move-wide v8, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, v20

    move/from16 v38, v23

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    move-object/from16 v8, p10

    iget-wide v1, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_a

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const v0, 0x3f0ccccd    # 0.55f

    move-wide/from16 v12, p3

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v5, 0x0

    const/16 v6, 0x16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v1, v19

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v31, v0

    move v14, v1

    const/16 v34, 0x0

    const v35, 0xffbffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    invoke-static/range {v20 .. v35}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    and-int/lit8 v19, v38, 0xe

    const v9, 0x186030

    or-int v9, v19, v9

    const/16 v10, 0x3a8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v5, 0x0

    const/16 v6, 0x16

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, v14

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v15, 0x0

    const v16, 0xffbffe

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-wide/from16 v2, p3

    move-object v12, v0

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v16}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    const v9, 0x186000

    or-int v9, v19, v9

    const/16 v10, 0x3aa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v8, p10

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    const v31, 0xfffffe

    move-object/from16 v0, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v31}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_b
    move-object v8, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v32, p5

    move-wide/from16 v17, p6

    move/from16 v36, v7

    move/from16 v37, v11

    :goto_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/y65;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v7, v17

    move-object/from16 v6, v32

    move/from16 v9, v36

    move/from16 v10, v37

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/y65;-><init>(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;JZFII)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static n0(I[I[IZ)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    if-nez p3, :cond_1

    move p3, v1

    :goto_1
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    add-int/lit8 v3, p3, 0x1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, p2, p3

    int-to-float p3, v2

    add-float/2addr p0, p3

    add-int/lit8 v1, v1, 0x1

    move p3, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_2
    const/4 p3, -0x1

    if-ge p3, v0, :cond_2

    aget p3, p1, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v1

    aput v1, p2, v0

    int-to-float p3, p3

    add-float/2addr p0, p3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/n20;Lcom/zkmnext/gamespace/internal/oh3;IZZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v13, p12

    move-object/from16 v0, p21

    move/from16 v5, p22

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0xdb86a13

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    shl-int/2addr v8, v6

    or-int v40, v5, v8

    goto :goto_0

    :cond_0
    move/from16 v40, v5

    :goto_0
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_2

    and-int/lit8 v8, v5, 0x40

    if-nez v8, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_1
    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int v40, v40, v9

    :cond_2
    and-int/lit16 v8, v5, 0x180

    const/16 v9, 0x80

    if-nez v8, :cond_3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    shl-int v8, v9, v8

    or-int v40, v40, v8

    :cond_3
    and-int/lit16 v8, v5, 0xc00

    const/16 v27, 0x400

    if-nez v8, :cond_4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    shl-int v8, v27, v8

    or-int v40, v40, v8

    :cond_4
    and-int/lit16 v8, v5, 0x6000

    const/16 v28, 0x2000

    if-nez v8, :cond_5

    move/from16 v8, p4

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    shl-int v12, v28, v12

    or-int v40, v40, v12

    :cond_5
    const/high16 v26, 0x30000

    and-int v14, v5, v26

    const/high16 v15, 0x10000

    if-nez v14, :cond_6

    move/from16 v14, p5

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    shl-int v16, v15, v16

    or-int v40, v40, v16

    :cond_6
    const/high16 v21, 0x180000

    and-int v16, v5, v21

    const/high16 v17, 0x80000

    if-nez v16, :cond_7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v16, v17, v16

    or-int v40, v40, v16

    :cond_7
    const/high16 v22, 0xc00000

    and-int v16, v5, v22

    const/high16 v18, 0x400000

    if-nez v16, :cond_8

    move/from16 v16, v9

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    shl-int v19, v18, v19

    or-int v40, v40, v19

    goto :goto_2

    :cond_8
    move/from16 v16, v9

    :goto_2
    const/high16 v23, 0x6000000

    and-int v19, v5, v23

    if-nez v19, :cond_9

    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v24, 0x2000000

    shl-int v24, v24, v20

    or-int v40, v40, v24

    :cond_9
    const/high16 v20, 0x30000000

    and-int v20, v5, v20

    const/high16 v24, 0x10000000

    if-nez v20, :cond_a

    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v25

    shl-int v25, v24, v25

    or-int v40, v40, v25

    :cond_a
    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v25

    shl-int v16, v16, v25

    const v25, 0x6000036

    or-int v25, v25, v16

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v27, v27, v16

    or-int v25, v25, v27

    move-object/from16 v4, p14

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v28, v28, v16

    or-int v25, v25, v28

    move-object/from16 v4, p15

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v15, v15, v16

    or-int v25, v25, v15

    move-object/from16 v15, p16

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v17, v17, v16

    or-int v25, v25, v17

    move/from16 v4, p17

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    shl-int v18, v18, v16

    or-int v25, v25, v18

    move/from16 v4, p19

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    shl-int v24, v24, v16

    or-int v24, v25, v24

    const v4, 0x12492493

    and-int v4, v40, v4

    const v6, 0x12492492

    if-ne v4, v6, :cond_b

    const v5, 0x10492480

    and-int v6, v24, v5

    if-ne v6, v5, :cond_b

    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    const/4 v5, 0x1

    :goto_3
    and-int/lit8 v6, v40, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x41200000    # 10.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_c

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v28, v24

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v8, v40, 0x3

    and-int/lit8 v16, v8, 0xe

    const/16 v17, 0x8

    or-int v17, v17, v16

    and-int/lit8 v8, v8, 0x70

    or-int v17, v17, v8

    shr-int/lit8 v8, v40, 0xc

    and-int/lit16 v14, v8, 0x380

    or-int v14, v17, v14

    invoke-static {v2, v3, v7, v0, v14}, Lcom/zkmnext/gamespace/internal/vi3;->h(Lcom/zkmnext/gamespace/internal/oh3;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v6, v14}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0x9

    const/16 v35, 0x0

    const/high16 v36, 0x41000000    # 8.0f

    const/high16 v37, 0x41600000    # 14.0f

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v3, v2, v0, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v24, v5

    move-object v7, v6

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    xor-int/lit8 v16, p3, 0x1

    and-int/lit16 v2, v8, 0x1c00

    or-int/lit8 v19, v2, 0x36

    const/16 v20, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/tl4;->r:Lcom/zkmnext/gamespace/internal/tl4;

    const-string v15, "Toggle dialog voices"

    move-object/from16 v17, p7

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/vi3;->e(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    shr-int/lit8 v6, v40, 0xf

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v19, v6, 0x36

    const/16 v20, 0x4

    sget-object v14, Lcom/zkmnext/gamespace/internal/tl4;->q:Lcom/zkmnext/gamespace/internal/tl4;

    const-string v15, "Settings"

    const/16 v16, 0x0

    move-object/from16 v17, p8

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/vi3;->e(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v18, 0x41f00000    # 30.0f

    const/16 v19, 0x6

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v37, v15

    move-object/from16 v6, v24

    const/4 v14, 0x0

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v4, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v8, v8, 0x7e

    shr-int/lit8 v6, v40, 0x15

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v8, v6

    shl-int/lit8 v2, v28, 0x9

    or-int/lit16 v8, v8, 0x6c00

    shr-int/lit8 v5, v28, 0x6

    and-int v6, v5, v26

    or-int/2addr v8, v6

    or-int v8, v8, v21

    and-int v22, v5, v22

    or-int v8, v8, v22

    or-int v24, v8, v23

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move/from16 v19, p17

    move-object/from16 v20, p18

    move/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, v0

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/vi3;->k(ZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p1, :cond_f

    const v6, -0x7eb936a5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v18, 0x42300000    # 44.0f

    const/16 v19, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41e00000    # 28.0f

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int v2, v2, v26

    or-int/lit16 v2, v2, 0xdb6

    move-object/from16 v8, p12

    invoke-static {v2, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/vi3;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v14, 0x0

    goto :goto_7

    :cond_f
    const/4 v14, 0x0

    const v2, -0x586b2751

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v34

    const/high16 v38, 0x40c00000    # 6.0f

    const/16 v39, 0x3

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v6, v8, v15, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x6

    invoke-static {v6, v8, v0, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v4, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v2, v28

    and-int/lit16 v4, v2, 0xc00

    or-int/lit16 v4, v4, 0x1b6

    sget-object v14, Lcom/zkmnext/gamespace/internal/tl4;->k:Lcom/zkmnext/gamespace/internal/tl4;

    const-string v15, "Zea Care"

    const/16 v16, 0x0

    move-object/from16 v17, p13

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/vi3;->g(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0xc00

    or-int/lit16 v4, v4, 0x1b6

    sget-object v14, Lcom/zkmnext/gamespace/internal/tl4;->l:Lcom/zkmnext/gamespace/internal/tl4;

    const-string v15, "Zea Voice"

    const v16, 0x3e4ccccd    # 0.2f

    move-object/from16 v17, p14

    move-object/from16 v18, p21

    move/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/vi3;->g(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    shr-int/lit8 v6, v40, 0x12

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit16 v6, v6, 0x1b6

    sget-object v14, Lcom/zkmnext/gamespace/internal/tl4;->o:Lcom/zkmnext/gamespace/internal/tl4;

    const-string v15, "Zea Stage"

    const v16, 0x3ecccccd    # 0.4f

    move-object/from16 v17, p9

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/vi3;->g(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    and-int/lit16 v5, v5, 0xc00

    or-int/lit16 v5, v5, 0x1b6

    sget-object v14, Lcom/zkmnext/gamespace/internal/tl4;->m:Lcom/zkmnext/gamespace/internal/tl4;

    const-string v15, "Profile"

    const v16, 0x3f19999a    # 0.6f

    move-object/from16 v17, p15

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/vi3;->g(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v0, 0x9

    shr-int/2addr v2, v0

    and-int/lit16 v4, v2, 0xc00

    or-int/lit16 v4, v4, 0x1b6

    sget-object v14, Lcom/zkmnext/gamespace/internal/tl4;->n:Lcom/zkmnext/gamespace/internal/tl4;

    const-string v15, "Archive"

    const v16, 0x3f4ccccd    # 0.8f

    move-object/from16 v17, p16

    move/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/vi3;->g(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v2, v18

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0x6

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    move/from16 v18, v30

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    sget-object v23, Lcom/zkmnext/gamespace/internal/zk4;->c:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v21, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v3, 0x3fe6666666666666L    # 0.7

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v24

    new-instance v16, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vn1;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0xffff50

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v32}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    const/16 v23, 0x6

    const/16 v24, 0x3f8

    const-string v14, "ZKM  /  LIVING RIG"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p21 .. p21}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual/range {p21 .. p21}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/il4;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move-object/from16 v40, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/il4;-><init>(Lcom/zkmnext/gamespace/internal/n20;Lcom/zkmnext/gamespace/internal/oh3;IZZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v2, v40

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static o0([I[IZ)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    array-length p2, p0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    aget v3, p0, v0

    add-int/lit8 v4, v1, 0x1

    aput v2, p1, v1

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    move v1, v4

    goto :goto_0

    :cond_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :goto_1
    const/4 v1, -0x1

    if-ge v1, p2, :cond_1

    aget v1, p0, p2

    aput v0, p1, p2

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/dt0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p4

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/e10;->R(Lcom/zkmnext/gamespace/internal/ac2;)Landroidx/compose/runtime/a;

    move-result-object v1

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/v75;

    invoke-static {v6, p3, p0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/dt0;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/v75;

    invoke-static {v6, p3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dt0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v75;

    invoke-static {v1, p3, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->F()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x4b0e9154

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/vu4;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, p3}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    const v0, -0x4b0dac57

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/16 v1, 0x12

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static p0(I[I[IZ)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    if-nez p3, :cond_1

    move p3, v1

    :goto_1
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    add-int/lit8 v3, p3, 0x1

    aput p0, p2, p3

    add-int/2addr p0, v2

    add-int/lit8 v1, v1, 0x1

    move p3, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_2
    const/4 p3, -0x1

    if-ge p3, v0, :cond_2

    aget p3, p1, v0

    aput p0, p2, v0

    add-int/2addr p0, p3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 4

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v0, v1

    or-int/2addr v1, p3

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p4, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/dt0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->o0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/dt0;-><init>(Lcom/zkmnext/gamespace/internal/a85;)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/dt0;

    if-eqz v2, :cond_6

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/dt0;->a:B

    invoke-static {v3, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6
    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v2, p0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/vi3;->p(Lcom/zkmnext/gamespace/internal/dt0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/hg0;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/zkmnext/gamespace/internal/hg0;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;II)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static q0(I[I[IZ)V
    .locals 6

    array-length v0, p1

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v0, -0x1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr p0, v3

    int-to-float p0, p0

    int-to-float v3, v5

    div-float/2addr p0, v3

    if-eqz p3, :cond_1

    if-ne v0, v4, :cond_1

    move v3, p0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez p3, :cond_2

    move p3, v1

    :goto_2
    if-ge v1, v0, :cond_3

    aget v2, p1, v1

    add-int/lit8 v4, p3, 0x1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, p2, p3

    int-to-float p3, v2

    add-float/2addr p3, p0

    add-float/2addr v3, p3

    add-int/lit8 v1, v1, 0x1

    move p3, v4

    goto :goto_2

    :cond_2
    :goto_3
    const/4 p3, -0x1

    if-ge p3, v2, :cond_3

    aget p3, p1, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p2, v2

    int-to-float p3, p3

    add-float/2addr p3, p0

    add-float/2addr v3, p3

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final r(IIIIIILcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/zg4;II)V
    .locals 0

    if-ltz p8, :cond_0

    if-ltz p9, :cond_0

    add-int/2addr p0, p8

    if-gt p0, p1, :cond_0

    add-int/2addr p2, p9

    if-gt p2, p3, :cond_0

    sub-int p0, p8, p4

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int p1, p9, p5

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr p1, p0

    iget p0, p6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-ge p1, p0, :cond_0

    iput p1, p6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    filled-new-array {p8, p9}, [I

    move-result-object p0

    iput-object p0, p7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static r0(I[I[IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    int-to-float p0, p0

    add-int/lit8 v2, v0, 0x1

    int-to-float v2, v2

    div-float/2addr p0, v2

    if-nez p3, :cond_1

    move v2, p0

    move p3, v1

    :goto_1
    if-ge v1, v0, :cond_2

    aget v3, p1, v1

    add-int/lit8 v4, p3, 0x1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, p2, p3

    int-to-float p3, v3

    add-float/2addr p3, p0

    add-float/2addr v2, p3

    add-int/lit8 v1, v1, 0x1

    move p3, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    move p3, p0

    :goto_2
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    aget v1, p1, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, p2, v0

    int-to-float v1, v1

    add-float/2addr v1, p0

    add-float/2addr p3, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final s()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 50

    new-instance v0, Lcom/zkmnext/gamespace/internal/ut;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ut;-><init>()V

    const/16 v1, 0x23e7

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    const v47, 0x3e6147ae    # 0.22f

    const/4 v15, 0x7

    const/high16 v9, 0x3f800000    # 1.0f

    const v3, 0x3fcccccd    # 1.6f

    const/high16 v21, 0x40400000    # 3.0f

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    const/high16 v6, -0x3d880000    # -62.0f

    const/high16 v14, 0x42f00000    # 120.0f

    if-ge v13, v15, :cond_0

    int-to-float v7, v13

    sub-float v7, v7, v21

    mul-float v7, v7, v47

    new-instance v2, Lcom/zkmnext/gamespace/internal/wj0;

    const/high16 v10, 0x41600000    # 14.0f

    mul-float/2addr v10, v7

    add-float/2addr v10, v6

    mul-float v21, v21, v7

    add-float v6, v21, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v3

    const v3, 0x404ccccd    # 3.2f

    sub-float/2addr v3, v4

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v7, 0x41f00000    # 30.0f

    move/from16 v49, v14

    move-object v14, v5

    move/from16 v5, v49

    const/high16 v8, 0x42f40000    # 122.0f

    move v15, v9

    move v9, v3

    move v3, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ut;->N:I

    move/from16 v49, v15

    move-object v15, v14

    move/from16 v14, v49

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    iput v12, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v12, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput v14, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v20, v5

    move v13, v9

    move v7, v12

    :goto_1
    const/high16 v16, 0x42380000    # 46.0f

    const/4 v8, 0x6

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x3f000000    # 0.5f

    if-ge v7, v8, :cond_1

    int-to-float v8, v7

    const/high16 v17, 0x40200000    # 2.5f

    sub-float v8, v8, v17

    mul-float/2addr v8, v10

    new-instance v2, Lcom/zkmnext/gamespace/internal/wj0;

    mul-float v17, v8, v21

    add-float v17, v17, v6

    const/high16 v18, 0x41d00000    # 26.0f

    mul-float v18, v18, v8

    add-float v18, v18, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v9

    add-float v8, v8, v16

    const v9, 0x3fb33333    # 1.4f

    const/high16 v4, 0x41f00000    # 30.0f

    move/from16 v19, v7

    move v7, v8

    move v8, v14

    const/high16 v5, 0x42f20000    # 121.0f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ut;->N:I

    move/from16 v3, v17

    move-object/from16 v14, v20

    move/from16 v17, v6

    move/from16 v6, v18

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move v3, v8

    iput v12, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v12, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput v13, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v19, v19, 0x1

    move/from16 v6, v17

    move/from16 v7, v19

    const/high16 v21, 0x40400000    # 3.0f

    move v14, v3

    goto :goto_1

    :cond_1
    move/from16 v17, v6

    move v3, v14

    move-object/from16 v14, v20

    move v2, v12

    :goto_2
    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/16 v7, 0x9

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v22, 0x41100000    # 9.0f

    const/4 v6, 0x4

    if-ge v2, v6, :cond_3

    move v6, v12

    :goto_3
    if-ge v6, v7, :cond_2

    int-to-float v7, v2

    mul-float v25, v7, v22

    sub-float v25, v16, v25

    int-to-float v8, v6

    const/high16 v12, 0x41000000    # 8.0f

    div-float/2addr v8, v12

    sub-float/2addr v8, v10

    mul-float v8, v8, v29

    move/from16 v28, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/c31;

    mul-float v25, v25, v8

    add-float v15, v25, v17

    invoke-static {v1, v10, v5, v15}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v15

    const/high16 v25, 0x40e00000    # 7.0f

    mul-float v7, v7, v25

    const/high16 v25, 0x42200000    # 40.0f

    add-float v7, v7, v25

    invoke-static {v8, v8, v13, v9, v7}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v7

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v1, v8, v7}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v7

    invoke-static {v1, v10, v12, v3}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v5

    invoke-static {v1, v4, v12}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v12

    const v3, 0x40666666    # 3.6f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    const/high16 v8, 0x40c00000    # 6.0f

    move/from16 v31, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ut;->L:I

    move v4, v12

    move v12, v6

    move v6, v4

    move v4, v11

    move v11, v10

    move v10, v4

    move v4, v7

    move/from16 v23, v13

    move/from16 v13, v31

    const/high16 v19, 0x42f00000    # 120.0f

    const/high16 v30, 0x40a00000    # 5.0f

    move v7, v3

    move v3, v15

    const v15, 0x3fb33333    # 1.4f

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    const/4 v3, 0x0

    iput v3, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput v15, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move v2, v11

    move v11, v10

    move v10, v2

    move v6, v12

    move v9, v13

    move/from16 v3, v19

    move/from16 v13, v23

    move/from16 v2, v28

    move/from16 v4, v30

    const/high16 v5, 0x40c00000    # 6.0f

    const/16 v7, 0x9

    const/high16 v29, 0x40000000    # 2.0f

    goto :goto_3

    :cond_2
    move/from16 v19, v11

    move v11, v10

    move/from16 v10, v19

    move/from16 v28, v2

    move/from16 v23, v13

    add-int/lit8 v28, v28, 0x1

    move v2, v11

    move v11, v10

    move v10, v2

    move/from16 v13, v23

    move/from16 v2, v28

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 v30, v4

    move v11, v10

    move/from16 v23, v13

    const v15, 0x3fb33333    # 1.4f

    move v13, v9

    const/4 v2, 0x0

    :goto_4
    const/16 v3, 0xa

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    if-ge v2, v3, :cond_4

    new-instance v31, Lcom/zkmnext/gamespace/internal/ee4;

    const/high16 v3, 0x428c0000    # 70.0f

    move/from16 v5, v17

    invoke-static {v1, v11, v3, v5}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v32

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v33

    const/16 v37, -0x2d86

    const v36, 0x3f733333    # 0.95f

    const/high16 v34, 0x42e00000    # 112.0f

    const/high16 v35, 0x41d00000    # 26.0f

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_5
    const/16 v3, 0xe

    const v5, 0x3f666666    # 0.9f

    const/high16 v16, 0x3e800000    # 0.25f

    if-ge v2, v3, :cond_5

    int-to-float v3, v2

    mul-float v3, v3, v22

    const/high16 v8, -0x3d900000    # -60.0f

    add-float/2addr v3, v8

    invoke-static {v1, v13, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v32

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v1, v3, v8}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    new-instance v31, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v39

    neg-float v9, v3

    mul-float v33, v9, v16

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v1, v9, v7}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v34

    mul-float v35, v3, v15

    mul-float v36, v3, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ut;->Q:I

    move/from16 v37, v3

    move/from16 v38, v5

    invoke-direct/range {v31 .. v39}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v3, v31

    const v5, 0x3fcccccd    # 1.6f

    iput v5, v3, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v33

    new-instance v31, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v41, 0x0

    const/16 v42, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    const/high16 v34, -0x3ea00000    # -14.0f

    const/high16 v35, 0x40a00000    # 5.0f

    const/high16 v36, 0x42280000    # 42.0f

    const v37, 0x4019999a    # 2.4f

    const/high16 v38, 0x40a00000    # 5.0f

    const v39, 0x4019999a    # 2.4f

    const v40, 0x3dcccccd    # 0.1f

    move/from16 v32, v2

    invoke-direct/range {v31 .. v42}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v31

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v31, Lcom/zkmnext/gamespace/internal/wj0;

    const v40, 0x400ccccd    # 2.2f

    const v41, 0x3e99999a    # 0.3f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    const/high16 v35, 0x41200000    # 10.0f

    const v37, -0x3e99999a    # -14.4f

    const/high16 v38, 0x41500000    # 13.0f

    const/high16 v39, 0x42280000    # 42.0f

    move/from16 v32, v2

    invoke-direct/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v2, v31

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v31, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v41, 0x0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    const/high16 v34, -0x3ef00000    # -9.0f

    const v35, 0x40266666    # 2.6f

    const/high16 v36, 0x42300000    # 44.0f

    const/high16 v37, 0x40600000    # 3.5f

    const v38, 0x40266666    # 2.6f

    const v39, 0x3f4ccccd    # 0.8f

    const v40, 0x3d4ccccd    # 0.05f

    move/from16 v32, v2

    invoke-direct/range {v31 .. v42}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v31

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_6
    const v2, 0x3dcccccd    # 0.1f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3d4ccccd    # 0.05f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v17, 0x3e4ccccd    # 0.2f

    const/high16 v48, -0x3f000000    # -8.0f

    move/from16 v25, v11

    const/4 v11, 0x1

    const/4 v12, 0x6

    if-ge v3, v12, :cond_a

    int-to-float v12, v3

    const v31, 0x40466666    # 3.1f

    mul-float v12, v12, v31

    add-float v48, v12, v48

    rem-int/lit8 v12, v3, 0x2

    int-to-float v12, v12

    const v19, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v19

    add-float v38, v12, v22

    if-eq v3, v11, :cond_6

    if-eq v3, v6, :cond_6

    const/4 v11, 0x0

    :cond_6
    if-eqz v11, :cond_7

    const v12, 0x400ccccd    # 2.2f

    invoke-static {v1, v10, v12}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v10

    goto :goto_7

    :cond_7
    move/from16 v10, v30

    :goto_7
    if-ne v3, v6, :cond_8

    const/high16 v12, 0x3e800000    # 0.25f

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v33

    new-instance v31, Lcom/zkmnext/gamespace/internal/e20;

    mul-float v40, v12, v8

    const/16 v41, 0x0

    const/16 v42, 0x600

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    const/high16 v35, 0x3e800000    # 0.25f

    const v37, 0x3f2147ae    # 0.63f

    move/from16 v34, v38

    const/high16 v38, 0x3e800000    # 0.25f

    move/from16 v39, v37

    move/from16 v32, v6

    move/from16 v36, v34

    move/from16 v34, v48

    invoke-direct/range {v31 .. v42}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v6, v31

    move/from16 v32, v34

    move/from16 v34, v36

    const/4 v15, -0x1

    iput v15, v6, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float/2addr v12, v10

    mul-float/2addr v12, v8

    add-float v35, v12, v32

    new-instance v31, Lcom/zkmnext/gamespace/internal/wj0;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    move/from16 v40, v33

    const v33, 0x3ecccccd    # 0.4f

    const v38, 0x3ed70a3d    # 0.42f

    move/from16 v37, v34

    move/from16 v39, v6

    move/from16 v36, v10

    invoke-direct/range {v31 .. v40}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v6, v31

    move/from16 v39, v40

    iput v15, v6, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput v2, v6, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    if-nez v11, :cond_9

    new-instance v33, Lcom/zkmnext/gamespace/internal/e20;

    add-float v37, v36, v17

    const/16 v43, 0x0

    const/16 v44, 0x600

    move/from16 v40, v39

    const v39, 0x3f2c0831    # 0.672f

    move/from16 v36, v35

    move/from16 v35, v40

    const v40, 0x3e6147ae    # 0.22f

    const/16 v42, 0x0

    move/from16 v41, v39

    move/from16 v38, v34

    move/from16 v34, v6

    invoke-direct/range {v33 .. v44}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v33

    move/from16 v33, v35

    move/from16 v34, v38

    iput v15, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    move/from16 v12, v34

    move/from16 v34, v6

    new-instance v33, Lcom/zkmnext/gamespace/internal/wj0;

    sub-float v37, v36, v9

    move/from16 v40, v39

    add-float v39, v35, v2

    add-float v36, v36, v25

    add-float v41, v12, v9

    const v43, 0x3ca3d70a    # 0.02f

    move/from16 v42, v36

    move/from16 v36, v35

    move/from16 v35, v40

    move/from16 v40, v42

    move/from16 v42, v38

    move/from16 v38, v12

    invoke-direct/range {v33 .. v43}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v2, v33

    move/from16 v33, v35

    move/from16 v34, v38

    iput v15, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    new-instance v31, Lcom/zkmnext/gamespace/internal/c31;

    const v2, 0x3eac0831    # 0.336f

    sub-float v34, v34, v2

    const v36, 0x3e99999a    # 0.3f

    const v37, 0x3e4ccccd    # 0.2f

    move/from16 v39, v33

    const v33, 0x3f0ccccd    # 0.55f

    const v35, 0x3eec8b43    # 0.46199998f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ut;->K:I

    move/from16 v38, v2

    invoke-direct/range {v31 .. v39}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v31

    iput v15, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput v9, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v11, v25

    const/4 v6, 0x4

    goto/16 :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_a
    const/4 v6, 0x3

    iget v12, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    if-ge v3, v6, :cond_b

    int-to-float v6, v3

    const v15, 0x40c66666    # 6.2f

    mul-float/2addr v6, v15

    add-float v6, v6, v48

    new-instance v30, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v32

    const v33, 0x3fc66666    # 1.55f

    add-float v33, v6, v33

    const/16 v40, 0x0

    const/16 v41, 0x600

    const v34, 0x40ab3333    # 5.35f

    const v35, 0x4114cccd    # 9.3f

    const v36, 0x3ff33333    # 1.9f

    const v37, 0x3ea3d70a    # 0.32f

    const/high16 v38, 0x3f000000    # 0.5f

    const/16 v39, 0x0

    move/from16 v31, v12

    invoke-direct/range {v30 .. v41}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v6, v30

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    move/from16 v38, v12

    new-instance v30, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v39

    const v36, 0x40cccccd    # 6.4f

    const v37, 0x3ee66666    # 0.45f

    const/high16 v31, 0x40600000    # 3.5f

    const v32, 0x3ee66666    # 0.45f

    const/high16 v33, 0x40b00000    # 5.5f

    const v34, 0x40c66666    # 6.2f

    const v35, 0x3ee66666    # 0.45f

    invoke-direct/range {v30 .. v39}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v3, v30

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_b
    const v7, 0x3f19999a    # 0.6f

    const/16 v15, 0x9

    const v16, 0x3eb33333    # 0.35f

    if-ge v3, v15, :cond_c

    int-to-float v6, v3

    const v20, 0x3fcccccd    # 1.6f

    mul-float v6, v6, v20

    const/high16 v22, -0x3f300000    # -6.5f

    add-float v6, v6, v22

    invoke-static {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v33

    const v6, 0x40733333    # 3.8f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v1, v12, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v35

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v6

    sub-float v6, v6, v25

    mul-float v41, v6, v16

    new-instance v30, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v32

    const v39, 0x3dcccccd    # 0.1f

    const/16 v40, 0x0

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    const v34, 0x3ecccccd    # 0.4f

    const v36, 0x3e8f5c29    # 0.28f

    const v37, 0x3ee66666    # 0.45f

    const v38, 0x3d8f5c29    # 0.07f

    move/from16 v31, v6

    invoke-direct/range {v30 .. v41}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v6, v30

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    :goto_c
    const v6, 0x3f0ccccd    # 0.55f

    const v15, 0x3cf5c28f    # 0.03f

    move/from16 v22, v9

    const/4 v9, 0x7

    if-ge v3, v9, :cond_d

    int-to-float v9, v3

    const v24, 0x3ff33333    # 1.9f

    mul-float v9, v9, v24

    const/high16 v24, -0x3f600000    # -5.0f

    add-float v9, v9, v24

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v33

    add-float v33, v33, v9

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v13, v9}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v35

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v24

    sub-float v24, v24, v25

    mul-float v41, v24, v25

    invoke-static {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v32

    new-instance v30, Lcom/zkmnext/gamespace/internal/e20;

    mul-float v34, v9, v6

    mul-float v36, v9, v22

    mul-float v37, v9, v7

    const/16 v39, 0x0

    const/16 v40, 0x0

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ut;->P:I

    const v38, 0x3c75c28f    # 0.015f

    move/from16 v31, v6

    invoke-direct/range {v30 .. v41}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v8, v30

    move/from16 v6, v33

    move/from16 v5, v41

    iput-boolean v11, v8, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v34, Lcom/zkmnext/gamespace/internal/e20;

    float-to-double v12, v5

    move/from16 v46, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3f970a3d    # 1.18f

    invoke-static {v7, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v37

    mul-float v38, v9, v8

    mul-float v40, v9, v47

    mul-float v41, v9, v15

    const/16 v43, 0x0

    const/16 v44, 0x0

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ut;->P:I

    const v42, 0x3cf5c28f    # 0.03f

    move/from16 v45, v5

    move/from16 v36, v32

    move/from16 v39, v35

    move/from16 v35, v7

    invoke-direct/range {v34 .. v45}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v5, v34

    move/from16 v43, v36

    move/from16 v37, v39

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v34, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    const v7, 0x3f99999a    # 1.2f

    invoke-static {v5, v7, v9, v6}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v35

    mul-float v36, v9, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7, v10, v9, v6}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v38

    const v39, 0x3fbd70a4    # 1.48f

    mul-float v39, v39, v9

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ut;->O:I

    move/from16 v40, v37

    move/from16 v42, v6

    invoke-direct/range {v34 .. v43}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v5, v34

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, v22

    move/from16 v7, v46

    const v5, 0x3f666666    # 0.9f

    const v8, 0x3e99999a    # 0.3f

    const/high16 v13, 0x40800000    # 4.0f

    goto/16 :goto_c

    :cond_d
    move/from16 v46, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v36

    new-instance v34, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v44, 0x0

    const/16 v45, 0x600

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    const v37, 0x40266666    # 2.6f

    const v38, 0x3eb33333    # 0.35f

    const v39, 0x3fcccccd    # 1.6f

    const v40, 0x3e99999a    # 0.3f

    const v41, 0x3eb33333    # 0.35f

    const v42, 0x3e99999a    # 0.3f

    const v43, 0x3e99999a    # 0.3f

    move/from16 v35, v3

    invoke-direct/range {v34 .. v45}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v3, v34

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v34, Lcom/zkmnext/gamespace/internal/c31;

    const v39, 0x3e4ccccd    # 0.2f

    const v40, 0x3df5c28f    # 0.12f

    const v35, 0x40266666    # 2.6f

    move/from16 v42, v36

    const v36, 0x3f733333    # 0.95f

    const v37, 0x3fcccccd    # 1.6f

    const v38, 0x3df5c28f    # 0.12f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ut;->M:I

    move/from16 v41, v3

    invoke-direct/range {v34 .. v42}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v5, v34

    const/4 v3, 0x0

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v34, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v40, -0x3096

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const v38, 0x40733333    # 3.8f

    invoke-direct/range {v34 .. v40}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v5, v34

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v43

    new-instance v34, Lcom/zkmnext/gamespace/internal/wj0;

    const/high16 v39, 0x40b00000    # 5.5f

    const v41, 0x3ea3d70a    # 0.32f

    const v35, -0x3f39999a    # -6.2f

    const v36, -0x41b33333    # -0.2f

    const v37, -0x3fe66666    # -2.4f

    const v38, -0x3f4ccccd    # -5.6f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ut;->O:I

    move/from16 v40, v37

    move/from16 v42, v4

    invoke-direct/range {v34 .. v43}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v4, v34

    move/from16 v5, v38

    const/4 v7, 0x2

    iput v7, v4, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    :goto_d
    const v8, 0x3ecccccd    # 0.4f

    const/4 v12, 0x6

    if-ge v4, v12, :cond_e

    int-to-float v9, v4

    mul-float v10, v9, v16

    const v13, -0x41333333    # -0.4f

    add-float/2addr v10, v13

    move v13, v4

    float-to-double v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v4

    const v20, 0x3fcccccd    # 1.6f

    add-float v4, v4, v20

    mul-float/2addr v4, v3

    add-float v38, v4, v5

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v9

    const/high16 v4, 0x40600000    # 3.5f

    add-float/2addr v3, v4

    new-instance v34, Lcom/zkmnext/gamespace/internal/wj0;

    mul-float/2addr v9, v8

    const/high16 v21, 0x40400000    # 3.0f

    add-float v36, v9, v21

    add-float v39, v3, v23

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v3

    sub-float v3, v3, v25

    add-float v40, v3, v37

    const v41, 0x3db851ec    # 0.09f

    const v35, -0x3f49999a    # -5.7f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ut;->O:I

    move/from16 v42, v3

    invoke-direct/range {v34 .. v43}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v3, v34

    iput v7, v3, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v11, v3, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move v4, v13

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    :goto_e
    const/16 v4, 0x78

    if-ge v3, v4, :cond_10

    int-to-float v4, v3

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v4, v5

    add-float v4, v4, v48

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    mul-float v5, v5, v46

    const v39, -0x3ff33333    # -2.2f

    sub-float v39, v39, v5

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v41

    new-instance v34, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v36

    invoke-static {v1, v8, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v40

    const v43, 0x3cf5c28f    # 0.03f

    const v44, 0x3b449ba6    # 0.003f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ut;->I:I

    const v38, -0x435c28f6    # -0.02f

    move/from16 v42, v39

    move/from16 v37, v4

    move/from16 v35, v9

    invoke-direct/range {v34 .. v44}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v34

    iput v7, v4, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v11, v4, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v9

    cmpl-float v9, v9, v25

    if-lez v9, :cond_f

    move v9, v11

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :goto_f
    iput-boolean v9, v4, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_10
    const/high16 v1, 0x42600000    # 56.0f

    const v2, 0x3f51eb85    # 0.82f

    const v3, 0x40cccccd    # 6.4f

    const/4 v4, 0x0

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v5, v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v2

    const v3, 0x3c449ba6    # 0.012f

    invoke-static {v0, v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v16, Lcom/zkmnext/gamespace/internal/wo4;

    const/16 v31, 0x0

    const v32, 0xf000

    const-string v17, "ashen"

    const-string v18, "Ashen Ruins"

    sget-object v19, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v20, "embers"

    const/high16 v21, 0x42080000    # 34.0f

    const v22, 0x22ffb070

    const v23, 0x3f51eb85    # 0.82f

    const/16 v24, 0x0

    const-string v25, ""

    const v26, 0x3f1eb852    # 0.62f

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v16 .. v32}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    move-object/from16 v0, v16

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p90;

    const v4, 0x3e428f5c    # 0.19f

    const v5, 0x3ee147ae    # 0.44f

    invoke-direct {v3, v4, v15, v5, v7}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    const/16 v4, 0xc

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public static final s0(ZLcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/u6;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v3, v0, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    const-string p0, "Checking the watcher\u2026"

    invoke-static {p0, v1, v3, p1}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 60

    new-instance v0, Lcom/zkmnext/gamespace/internal/b70;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/b70;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    const/4 v11, 0x0

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->N:I

    const/4 v4, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41680000    # 14.5f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x3e99999a    # 0.3f

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v1

    const v49, 0x40fccccd    # 7.9f

    if-gt v8, v1, :cond_0

    move v2, v8

    :goto_0
    new-instance v12, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v14

    int-to-float v15, v2

    mul-float v15, v15, v49

    const/16 v22, 0x0

    const/16 v23, 0x600

    iget v13, v0, Lcom/zkmnext/gamespace/internal/b70;->N:I

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v17, 0x40c00000    # 6.0f

    const v18, 0x3e99999a    # 0.3f

    const/high16 v19, 0x41000000    # 8.0f

    const/high16 v20, 0x41100000    # 9.0f

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput-boolean v6, v12, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_1
    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3e4ccccd    # 0.2f

    const/4 v14, 0x4

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->M:I

    if-ge v1, v14, :cond_1

    new-instance v15, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v17

    int-to-float v3, v1

    mul-float/2addr v13, v3

    const v19, 0x3dcccccd    # 0.1f

    add-float v19, v13, v19

    const v4, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v3

    const v20, 0x411e6666    # 9.9f

    add-float v20, v4, v20

    const v21, 0x40c66666    # 6.2f

    mul-float/2addr v3, v12

    sub-float v21, v21, v3

    const/16 v25, 0x0

    const/16 v26, 0x600

    const/16 v18, 0x0

    const v23, 0x3e6147ae    # 0.22f

    const/16 v24, 0x0

    move/from16 v22, v19

    move/from16 v16, v2

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move/from16 v16, v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v17

    const/16 v25, 0x0

    const/16 v26, 0x600

    const/16 v18, 0x0

    const v19, 0x3f4ccccd    # 0.8f

    const v20, 0x4149999a    # 12.6f

    const/high16 v21, 0x40c00000    # 6.0f

    const v22, 0x3f4ccccd    # 0.8f

    const v23, 0x3fe66666    # 1.8f

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v17

    new-instance v15, Lcom/zkmnext/gamespace/internal/e20;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/b70;->M:I

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x414ccccd    # 12.8f

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3ecccccd    # 0.4f

    const v23, 0x3ee66666    # 0.45f

    move/from16 v16, v1

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/zkmnext/gamespace/internal/e20;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/b70;->L:I

    const v19, 0x401ae148    # 2.42f

    const v21, 0x3f947ae1    # 1.16f

    const v22, 0x3cf5c28f    # 0.03f

    const/high16 v23, 0x3f000000    # 0.5f

    move/from16 v16, v1

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v14, [F

    fill-array-data v1, :array_0

    move v2, v6

    :goto_2
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    if-ge v2, v14, :cond_2

    aget v16, v1, v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    const v21, 0x414b3333    # 12.7f

    const v22, 0x3d0f5c29    # 0.035f

    move/from16 v24, v17

    const v17, 0x401ccccd    # 2.45f

    const v18, 0x414b3333    # 12.7f

    const v20, 0x40366666    # 2.85f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b70;->V:I

    move/from16 v19, v16

    move/from16 v23, v4

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move/from16 v17, v24

    iput-boolean v6, v15, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v24, -0x1d48

    const/high16 v23, 0x3f000000    # 0.5f

    const v20, 0x403ccccd    # 2.95f

    const v21, 0x4149999a    # 12.6f

    const v22, 0x3fb33333    # 1.4f

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x42680000    # 58.0f

    const v2, 0x3f570a3d    # 0.84f

    const v4, 0x3fb0a3d7    # 1.38f

    const v5, 0x40d33333    # 6.6f

    const/4 v11, 0x0

    invoke-static {v4, v5, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v24

    const/4 v2, 0x3

    new-array v4, v2, [F

    move/from16 v17, v13

    new-array v13, v14, [F

    fill-array-data v13, :array_1

    move v11, v6

    :goto_3
    const/4 v8, 0x6

    const v20, 0x40c90e56    # 6.283f

    const v21, 0x40490ff9

    const v22, 0x3f0ccccd    # 0.55f

    const/16 v23, -0x3

    const/high16 v26, 0x40c00000    # 6.0f

    const v27, 0x3ee66666    # 0.45f

    const v16, 0x3f59999a    # 0.85f

    if-ge v11, v14, :cond_9

    aget v31, v13, v11

    if-eq v11, v9, :cond_3

    if-eq v11, v10, :cond_3

    move/from16 v34, v16

    goto :goto_4

    :cond_3
    const v34, 0x3f866666    # 1.05f

    :goto_4
    rem-int/lit8 v1, v11, 0x3

    if-nez v1, :cond_4

    iget v1, v0, Lcom/zkmnext/gamespace/internal/b70;->P:I

    goto :goto_5

    :cond_4
    iget v1, v0, Lcom/zkmnext/gamespace/internal/b70;->O:I

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v30

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v38, 0x0

    const/16 v39, 0x600

    const v32, 0x40cccccd    # 6.4f

    const v33, 0x41628f5c    # 14.16f

    const v35, 0x4059999a    # 3.4f

    const v36, 0x3d23d70a    # 0.04f

    const/16 v37, 0x0

    move/from16 v29, v1

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v28

    move/from16 v14, v32

    move/from16 v5, v35

    move/from16 v35, v29

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/b70;->j(Lcom/zkmnext/gamespace/internal/b70;Lcom/zkmnext/gamespace/internal/w94;)V

    new-instance v28, Lcom/zkmnext/gamespace/internal/c31;

    const v1, 0x3fb9999a    # 1.45f

    mul-float v1, v1, v34

    move/from16 v32, v34

    const v34, 0x3d23d70a    # 0.04f

    move/from16 v37, v30

    const v30, 0x411ccccd    # 9.8f

    move/from16 v29, v31

    move/from16 v31, v33

    move/from16 v36, v37

    move/from16 v33, v1

    invoke-direct/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v48, v9

    move-object/from16 v9, v28

    move/from16 v31, v29

    move/from16 v25, v30

    move/from16 v16, v32

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/b70;->j(Lcom/zkmnext/gamespace/internal/b70;Lcom/zkmnext/gamespace/internal/w94;)V

    new-instance v35, Lcom/zkmnext/gamespace/internal/e20;

    sub-float v38, v31, v16

    const v28, 0x3da3d70a    # 0.08f

    sub-float v38, v38, v28

    const/16 v45, 0x0

    const/16 v46, 0x600

    iget v9, v0, Lcom/zkmnext/gamespace/internal/b70;->M:I

    const v39, 0x40d33333    # 6.6f

    const v40, 0x4161eb85    # 14.12f

    const v41, 0x3da3d70a    # 0.08f

    const v42, 0x40666667    # 3.6000001f

    const v43, 0x3dcccccd    # 0.1f

    const/16 v44, 0x0

    move/from16 v36, v9

    invoke-direct/range {v35 .. v46}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v9, v35

    iput-boolean v6, v9, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Lcom/zkmnext/gamespace/internal/e20;

    add-float v38, v31, v16

    add-float v38, v38, v28

    iget v9, v0, Lcom/zkmnext/gamespace/internal/b70;->M:I

    move/from16 v36, v9

    invoke-direct/range {v35 .. v46}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v9, v35

    move/from16 v30, v37

    iput-boolean v6, v9, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v38, 0x0

    const/16 v39, 0x600

    iget v9, v0, Lcom/zkmnext/gamespace/internal/b70;->R:I

    const v32, 0x40c1eb85    # 6.06f

    const v33, 0x4162147b    # 14.13f

    const v34, 0x3d0f5c29    # 0.035f

    const v35, 0x4043d70a    # 3.06f

    const v36, 0x3ca3d70a    # 0.02f

    const/16 v37, 0x0

    move/from16 v29, v9

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v9, v28

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/b70;->j(Lcom/zkmnext/gamespace/internal/b70;Lcom/zkmnext/gamespace/internal/w94;)V

    move/from16 v9, v23

    :goto_6
    if-ge v9, v2, :cond_5

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v2, v9

    invoke-static {v2, v5, v12, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v32

    const/16 v38, 0x0

    const/16 v39, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->R:I

    const v35, 0x3ca3d70a    # 0.02f

    const v36, 0x3ca3d70a    # 0.02f

    const/16 v37, 0x0

    move/from16 v29, v2

    move/from16 v34, v16

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v28

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/b70;->j(Lcom/zkmnext/gamespace/internal/b70;Lcom/zkmnext/gamespace/internal/w94;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x3

    goto :goto_6

    :cond_5
    mul-float v34, v16, v22

    mul-float v27, v27, v16

    add-float v32, v27, v25

    move v1, v6

    :goto_7
    if-ge v1, v8, :cond_6

    int-to-float v2, v1

    div-float v2, v2, v26

    mul-float v39, v2, v21

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v37, 0x0

    const/16 v38, 0x0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->R:I

    const v35, 0x3ca3d70a    # 0.02f

    const v36, 0x3ca3d70a    # 0.02f

    move/from16 v29, v2

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v2, v28

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/b70;->j(Lcom/zkmnext/gamespace/internal/b70;Lcom/zkmnext/gamespace/internal/w94;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v6

    :goto_8
    const/16 v5, 0x11

    if-ge v2, v5, :cond_7

    int-to-float v5, v2

    const/high16 v8, 0x41800000    # 16.0f

    div-float/2addr v5, v8

    mul-float v5, v5, v20

    float-to-double v8, v5

    move-object/from16 v43, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v5, v12

    mul-float v5, v5, v34

    add-float v5, v5, v31

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v5, v8

    mul-float v5, v5, v34

    add-float v5, v5, v32

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v13, v43

    goto :goto_8

    :cond_7
    move-object/from16 v43, v13

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v5

    const v1, 0x3cf5c28f    # 0.03f

    move-object v8, v4

    const/4 v4, 0x0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->R:I

    move-object v12, v8

    move-object/from16 v9, v24

    const v13, 0x40d33333    # 6.6f

    const/16 v41, 0x3

    move-object v8, v3

    move/from16 v3, v30

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    const v34, 0x3e6147ae    # 0.22f

    add-float v34, v16, v34

    const/16 v38, 0x0

    const/16 v39, 0x600

    iget v1, v0, Lcom/zkmnext/gamespace/internal/b70;->M:I

    const v32, 0x403ae148    # 2.92f

    const v33, 0x416051eb    # 14.0199995f

    const v35, 0x3da3d70a    # 0.08f

    const v36, 0x3e3851ec    # 0.18f

    const/16 v37, 0x0

    move/from16 v29, v1

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v28

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/ee4;

    const v34, -0x171101

    const v33, 0x3f333333    # 0.7f

    move/from16 v29, v31

    const v31, 0x4158f5c2    # 13.559999f

    const v32, 0x4059999a    # 3.4f

    move/from16 v30, v14

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v2, v28

    move/from16 v1, v29

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x4161999a    # 14.1f

    invoke-virtual {v9, v1, v13, v2, v12}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    move-result v1

    if-eqz v1, :cond_8

    aget v1, v12, v6

    iget-short v2, v9, Lcom/zkmnext/gamespace/internal/pb5;->a:S

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v1, v12, v48

    iget-short v2, v9, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v11, v11, 0x1

    move-object v3, v8

    move-object/from16 v24, v9

    move-object v4, v12

    move/from16 v2, v41

    move-object/from16 v13, v43

    move/from16 v9, v48

    const v12, 0x3e99999a    # 0.3f

    const/4 v14, 0x4

    goto/16 :goto_3

    :cond_9
    move v11, v2

    move-object v14, v3

    move/from16 v48, v9

    move-object/from16 v9, v24

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v36

    new-instance v28, Lcom/zkmnext/gamespace/internal/c31;

    const v33, 0x3fd9999a    # 1.7f

    const v34, 0x3d23d70a    # 0.04f

    const/16 v29, 0x0

    const v30, 0x41433333    # 12.2f

    const v31, 0x41628f5c    # 14.16f

    const v32, 0x3fd9999a    # 1.7f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->Q:I

    move/from16 v35, v2

    invoke-direct/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v28

    iput-boolean v6, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v6, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/c31;

    const v33, 0x3f0ccccd    # 0.55f

    const v31, 0x4162147b    # 14.13f

    const v32, 0x3f0ccccd    # 0.55f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->O:I

    move/from16 v35, v2

    invoke-direct/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v28

    iput-boolean v6, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v6, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v6

    :goto_9
    const/16 v12, 0xc

    const/high16 v24, 0x41400000    # 12.0f

    if-ge v2, v12, :cond_a

    int-to-float v3, v2

    div-float v3, v3, v24

    mul-float v39, v3, v21

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v37, 0x0

    const/16 v38, 0x0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b70;->R:I

    const/16 v31, 0x0

    const v32, 0x41433333    # 12.2f

    const v33, 0x4161999a    # 14.1f

    const v34, 0x3fd9999a    # 1.7f

    const v35, 0x3ccccccd    # 0.025f

    move/from16 v30, v36

    const v36, 0x3ca3d70a    # 0.02f

    move/from16 v29, v3

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v3, v28

    move/from16 v36, v30

    iput-boolean v6, v3, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v6, v3, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v6

    :goto_a
    const/16 v4, 0x19

    if-ge v3, v4, :cond_b

    int-to-float v4, v3

    const/high16 v5, 0x41c00000    # 24.0f

    div-float/2addr v4, v5

    mul-float v4, v4, v20

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3f8ccccd    # 1.1f

    mul-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v13

    const v5, 0x41433333    # 12.2f

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x416147ae    # 14.08f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v5

    const v1, 0x3cf5c28f    # 0.03f

    const/4 v4, 0x0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->R:I

    move/from16 v3, v36

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    new-instance v28, Lcom/zkmnext/gamespace/internal/ee4;

    const v34, -0x192301

    const v33, 0x3f19999a    # 0.6f

    const/16 v29, 0x0

    const v30, 0x41433333    # 12.2f

    const v31, 0x4159999a    # 13.6f

    const v32, 0x40666666    # 3.6f

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v1, v28

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v48

    const/4 v1, -0x1

    invoke-static {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v3

    if-gt v1, v3, :cond_f

    const/4 v1, -0x1

    :goto_b
    new-array v2, v11, [F

    fill-array-data v2, :array_2

    move v4, v6

    :goto_c
    if-ge v4, v11, :cond_d

    aget v33, v2, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v30

    int-to-float v5, v1

    const v31, 0x40f28f5c    # 7.58f

    mul-float v31, v31, v5

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v38, 0x0

    const/16 v39, 0x600

    iget v12, v0, Lcom/zkmnext/gamespace/internal/b70;->P:I

    const/high16 v32, 0x40c00000    # 6.0f

    const v34, 0x3d23d70a    # 0.04f

    const v35, 0x40266666    # 2.6f

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v37, 0x0

    move/from16 v29, v12

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v12, v28

    move/from16 v29, v31

    iput-boolean v6, v12, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v6, v12, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/c31;

    move/from16 v31, v33

    const v33, 0x3f333333    # 0.7f

    const/high16 v34, 0x3f000000    # 0.5f

    move/from16 v36, v30

    const v30, 0x4109999a    # 8.6f

    const v32, 0x3d23d70a    # 0.04f

    iget v12, v0, Lcom/zkmnext/gamespace/internal/b70;->P:I

    move/from16 v35, v12

    invoke-direct/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v12, v28

    move/from16 v20, v29

    move/from16 v33, v31

    move/from16 v30, v36

    iput-boolean v6, v12, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v6, v12, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    const v12, 0x3cf5c28f    # 0.03f

    mul-float/2addr v12, v5

    sub-float v31, v20, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/b70;->R:I

    const v32, 0x40cccccd    # 6.4f

    const v34, 0x3ca3d70a    # 0.02f

    const/high16 v35, 0x40400000    # 3.0f

    const v36, 0x3ccccccd    # 0.025f

    move/from16 v29, v12

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v12, v28

    iput-boolean v6, v12, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v6, v12, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v23

    :goto_d
    if-ge v12, v11, :cond_c

    new-instance v28, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v13, v12

    const v29, 0x3f4ccccd    # 0.8f

    mul-float v13, v13, v29

    add-float v32, v13, v26

    const/16 v38, 0x0

    const/16 v39, 0x600

    iget v13, v0, Lcom/zkmnext/gamespace/internal/b70;->R:I

    const v34, 0x3ca3d70a    # 0.02f

    const v35, 0x3ca3d70a    # 0.02f

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v37, 0x0

    move/from16 v29, v13

    invoke-direct/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v13, v28

    iput-boolean v6, v13, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v6, v13, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_c
    new-instance v28, Lcom/zkmnext/gamespace/internal/ee4;

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v12

    sub-float v29, v20, v5

    const v34, -0x231901

    move/from16 v31, v33

    const v33, 0x3ee66666    # 0.45f

    const/high16 v30, 0x40c00000    # 6.0f

    const v32, 0x40266666    # 2.6f

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v5, v28

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :cond_d
    if-eq v1, v3, :cond_e

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_b

    :cond_e
    const/4 v1, -0x1

    :cond_f
    const/4 v2, 0x1

    invoke-static {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v12

    const/high16 v31, 0x40000000    # 2.0f

    if-gt v1, v12, :cond_14

    const/4 v13, -0x1

    const/4 v3, 0x4

    :goto_e
    new-array v4, v3, [F

    fill-array-data v4, :array_3

    move v5, v6

    :goto_f
    const v20, 0x4089999a    # 4.3f

    if-ge v5, v3, :cond_10

    aget v2, v4, v5

    int-to-float v3, v13

    mul-float v3, v3, v20

    move-object/from16 v23, v4

    const v4, 0x3eb851ec    # 0.36f

    move/from16 v28, v5

    const/4 v5, -0x1

    move v1, v3

    const v3, 0x40eccccd    # 7.4f

    move/from16 v29, v10

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b70;->h(FFFFI)V

    add-int/lit8 v28, v28, 0x1

    move/from16 v31, v10

    move-object/from16 v4, v23

    move/from16 v5, v28

    move/from16 v10, v29

    const/4 v3, 0x4

    goto :goto_f

    :cond_10
    move-object/from16 v23, v4

    move/from16 v29, v10

    move/from16 v10, v31

    const/high16 v30, 0x3f000000    # 0.5f

    move v1, v6

    :goto_10
    if-ge v1, v11, :cond_13

    int-to-float v2, v13

    mul-float v2, v2, v20

    aget v3, v23, v1

    add-int/lit8 v1, v1, 0x1

    aget v4, v23, v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v28, v6

    move/from16 v41, v11

    move/from16 v11, v28

    :goto_11
    const/16 v6, 0xd

    if-ge v11, v6, :cond_12

    int-to-float v6, v11

    div-float v6, v6, v24

    cmpg-float v31, v6, v30

    const/high16 v32, 0x3f800000    # 1.0f

    if-gez v31, :cond_11

    mul-float v31, v6, v10

    goto :goto_12

    :cond_11
    sub-float v31, v32, v6

    mul-float v31, v31, v10

    :goto_12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x3fc90ff9    # 1.5708f

    mul-float v8, v8, v31

    move/from16 v34, v11

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v8, v10

    const v10, 0x3fcccccd    # 1.6f

    mul-float/2addr v8, v10

    mul-float v8, v8, v32

    add-float v8, v8, v49

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float v8, v4, v3

    mul-float/2addr v8, v6

    add-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v34, v34, 0x1

    move/from16 v11, v34

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_11

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v5

    const/4 v4, 0x0

    move v6, v1

    const v1, 0x3e4ccccd    # 0.2f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->M:I

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    move v1, v6

    move/from16 v6, v28

    move/from16 v11, v41

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_10

    :cond_13
    move/from16 v28, v6

    move/from16 v41, v11

    if-eq v13, v12, :cond_15

    add-int/lit8 v13, v13, 0x2

    move/from16 v6, v28

    move/from16 v10, v29

    move/from16 v11, v41

    const/high16 v31, 0x40000000    # 2.0f

    const/4 v3, 0x4

    goto/16 :goto_e

    :cond_14
    move/from16 v28, v6

    move/from16 v29, v10

    move/from16 v41, v11

    const/high16 v30, 0x3f000000    # 0.5f

    :cond_15
    const/16 v1, 0x23e7

    filled-new-array {v1}, [I

    move-result-object v6

    move/from16 v8, v28

    :goto_13
    const/16 v1, 0x10

    const v10, 0x4059999a    # 3.4f

    if-ge v8, v1, :cond_16

    const v1, -0x3f99999a    # -3.6f

    const v2, 0x40e66666    # 7.2f

    invoke-static {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v52

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v1, v11}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v54

    const v1, 0x40933333    # 4.6f

    invoke-static {v6, v10, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v53

    const v1, 0x3f333333    # 0.7f

    invoke-static {v6, v1, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, v10

    add-float v12, v1, v53

    add-float v1, v53, v26

    const/4 v13, 0x6

    new-array v5, v13, [F

    aput v52, v5, v28

    const/16 v48, 0x1

    aput v12, v5, v48

    aput v54, v5, v29

    aput v52, v5, v41

    const/16 v47, 0x4

    aput v1, v5, v47

    const/4 v1, 0x5

    aput v54, v5, v1

    const v1, 0x3c449ba6    # 0.012f

    const/4 v4, 0x0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->L:I

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    move/from16 v51, v3

    new-instance v49, Lcom/zkmnext/gamespace/internal/wj0;

    mul-float v56, v10, v22

    add-float v56, v56, v53

    const v58, 0x3ca3d70a    # 0.02f

    mul-float v58, v58, v10

    mul-float v59, v10, v17

    iget v1, v0, Lcom/zkmnext/gamespace/internal/b70;->W:I

    move/from16 v55, v52

    move/from16 v57, v54

    move/from16 v50, v1

    invoke-direct/range {v49 .. v59}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v3, v28

    move-object/from16 v2, v49

    move/from16 v1, v53

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v49, Lcom/zkmnext/gamespace/internal/wj0;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b70;->W:I

    move/from16 v50, v2

    move/from16 v53, v12

    invoke-direct/range {v49 .. v59}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v2, v49

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v49, Lcom/zkmnext/gamespace/internal/ee4;

    mul-float v10, v10, v30

    add-float v51, v10, v1

    const v55, -0x191301

    move/from16 v50, v52

    move/from16 v52, v54

    const v54, 0x3eb33333    # 0.35f

    const v53, 0x3f8ccccd    # 1.1f

    invoke-direct/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v1, v49

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_13

    :cond_16
    move/from16 v4, v29

    const/4 v2, 0x1

    const/4 v8, -0x1

    invoke-static {v8, v2, v4}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v6

    if-gt v8, v6, :cond_17

    const/16 v4, 0x190

    :goto_14
    int-to-float v7, v8

    const v1, 0x40166666    # 2.35f

    mul-float/2addr v1, v7

    add-int/lit8 v11, v4, 0x1

    const/4 v5, -0x1

    const v2, 0x4019999a    # 2.4f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b70;->i(FFFII)V

    move v12, v4

    add-int/lit8 v13, v12, 0x2

    const v2, 0x40d33333    # 6.6f

    move v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b70;->i(FFFII)V

    mul-float v1, v7, v10

    add-int/lit8 v12, v12, 0x3

    const v2, 0x41166666    # 9.4f

    const v3, 0x3f666666    # 0.9f

    move v4, v13

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b70;->i(FFFII)V

    if-eq v8, v6, :cond_17

    add-int/lit8 v8, v8, 0x2

    move v4, v12

    goto :goto_14

    :cond_17
    const v1, -0x3ff9999a    # -2.1f

    const v2, 0x40b33333    # 5.6f

    const v3, 0x40866666    # 4.2f

    const v13, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/b70;->g(FFFF)V

    const v1, 0x40066666    # 2.1f

    invoke-virtual {v0, v1, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/b70;->g(FFFF)V

    const v1, 0x410ccccd    # 8.8f

    const/4 v6, 0x0

    const v12, 0x3f866666    # 1.05f

    const v13, 0x40d33333    # 6.6f

    invoke-virtual {v0, v6, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/b70;->g(FFFF)V

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x2

    const v1, -0x3f4ccccd    # -5.6f

    const v2, -0x3fd9999a    # -2.6f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b70;->h(FFFFI)V

    const/16 v4, 0x4d

    const v1, 0x40933333    # 4.6f

    const v2, -0x3ff33333    # -2.2f

    const v3, 0x3f933333    # 1.15f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b70;->i(FFFII)V

    const/16 v4, 0x4e

    const v1, -0x3f99999a    # -3.6f

    const v2, -0x3fd9999a    # -2.6f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b70;->i(FFFII)V

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/vi3;->I:[F

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v9, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v1

    const v2, 0x3c449ba6    # 0.012f

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v0, v9, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v42

    new-instance v30, Lcom/zkmnext/gamespace/internal/wo4;

    const v45, -0x170d3d1e

    const/16 v46, 0x3000

    const-string v31, "cathedral"

    const-string v32, "Celestial Cathedral"

    sget-object v33, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v34, "petals"

    const/high16 v35, 0x41000000    # 8.0f

    const v36, 0x10f4f0ff

    const v37, 0x3f570a3d    # 0.84f

    const/16 v38, 0x1

    const-string v39, ""

    const v40, 0x3dcccccd    # 0.1f

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    move-object/from16 v0, v30

    new-instance v2, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p90;

    const/4 v6, 0x0

    const/4 v14, 0x2

    invoke-direct {v3, v6, v6, v6, v14}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    const/16 v4, 0xc

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :array_0
    .array-data 4
        -0x40b33333    # -0.8f
        -0x4119999a    # -0.45f
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        -0x3f6ccccd    # -4.6f
        -0x40200000    # -1.75f
        0x3fe00000    # 1.75f
        0x40933333    # 4.6f
    .end array-data

    :array_2
    .array-data 4
        0x40533333    # 3.3f
        0x40dccccd    # 6.9f
        0x41266666    # 10.4f
    .end array-data

    :array_3
    .array-data 4
        0x3fcccccd    # 1.6f
        0x40a33333    # 5.1f
        0x4109999a    # 8.6f
        0x4141999a    # 12.1f
    .end array-data
.end method

.method public static t0(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    goto :goto_0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final u(DDF)J
    .locals 2

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float/2addr p2, p4

    const/high16 p3, 0x41400000    # 12.0f

    add-float/2addr p2, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p4, p0

    add-float/2addr p4, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p0, p4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static u0(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final v()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 40

    new-instance v0, Lcom/zkmnext/gamespace/internal/jz2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/jz2;-><init>()V

    const/16 v1, 0x141f

    filled-new-array {v1}, [I

    move-result-object v7

    const v4, 0x40666666    # 3.6f

    const/16 v5, 0xb

    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jz2;->g(FFFFI)V

    const v4, 0x40933333    # 4.6f

    const/16 v5, 0xc

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x42300000    # 44.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jz2;->g(FFFFI)V

    const v4, 0x4019999a    # 2.4f

    const/16 v5, 0xd

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x40b00000    # 5.5f

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jz2;->g(FFFFI)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/16 v5, 0xe

    const/high16 v1, -0x3e100000    # -30.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x42780000    # 62.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jz2;->g(FFFFI)V

    const/high16 v4, 0x40400000    # 3.0f

    const/16 v5, 0xf

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jz2;->g(FFFFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v18, 0x0

    const/16 v19, 0x600

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->P:I

    const v11, -0x3f4ccccd    # -5.6f

    const v12, 0x3f666666    # 0.9f

    const v13, 0x4109999a    # 8.6f

    const v14, 0x3f99999a    # 1.2f

    const v15, 0x3f666666    # 0.9f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x3e800000    # 0.25f

    invoke-direct/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/e20;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->R:I

    const/high16 v12, 0x3e800000    # 0.25f

    const v14, 0x3fa147ae    # 1.26f

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, 0x3f75c28f    # 0.96f

    invoke-direct/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/wj0;

    const v17, 0x3fc66666    # 1.55f

    const v18, 0x3d4ccccd    # 0.05f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->Q:I

    const v12, 0x3fe66666    # 1.8f

    const v15, 0x404ccccd    # 3.2f

    move v14, v11

    move/from16 v16, v13

    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v2, v11

    move v3, v13

    const v4, 0x3dcccccd    # 0.1f

    iput v4, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v18, 0x0

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->T:I

    const v11, -0x3f41999a    # -5.95f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x40f5c290    # 7.6800003f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3e6147ae    # 0.22f

    const v16, 0x3ca3d70a    # 0.02f

    const/high16 v17, 0x3e800000    # 0.25f

    invoke-direct/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v5, v11

    const/4 v6, 0x0

    iput-boolean v6, v8, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/e20;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->R:I

    const v11, -0x3f59999a    # -5.2f

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x40f570a5    # 7.6700006f

    const v14, 0x3e6147ae    # 0.22f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-direct/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v17, -0x3790

    const v16, 0x3f333333    # 0.7f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x40ecccce    # 7.4000006f

    const/high16 v15, 0x40000000    # 2.0f

    move v12, v5

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/wj0;

    const/high16 v17, 0x3f400000    # 0.75f

    const v18, 0x3ee66666    # 0.45f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->P:I

    const v11, -0x3f933334    # -3.6999998f

    const/4 v12, 0x0

    const v13, 0x41133334    # 9.200001f

    const v15, 0x40866666    # 4.2f

    move v14, v11

    move/from16 v16, v13

    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput v4, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/wj0;

    const v17, 0x3f1eb852    # 0.62f

    const v18, 0x3ca3d70a    # 0.02f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->Q:I

    const v12, 0x40833333    # 4.1f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v21, v11

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    :goto_0
    const/4 v9, 0x4

    const/4 v11, 0x1

    const v12, 0x3ecccccd    # 0.4f

    if-ge v5, v9, :cond_0

    int-to-float v9, v5

    const v13, 0x3fc90ff9    # 1.5708f

    mul-float/2addr v9, v13

    add-float/2addr v9, v12

    move v12, v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/e20;

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3f933333    # 1.15f

    mul-float/2addr v4, v5

    add-float v4, v4, v21

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v5

    const v5, 0x4089999a    # 4.3f

    add-float/2addr v13, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->R:I

    move v5, v12

    move v12, v13

    const v13, 0x410947af    # 8.580001f

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3e23d70a    # 0.16f

    const v16, 0x3cf5c28f    # 0.03f

    move/from16 v39, v11

    move v11, v4

    move/from16 v4, v39

    invoke-direct/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    iput-boolean v4, v8, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v4, v11

    const v5, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v2, v3, v5, v12}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    const/16 v5, 0x15

    move v8, v6

    const/4 v6, -0x1

    move-object v9, v1

    const v1, 0x40b9999a    # 5.8f

    const/high16 v2, 0x41100000    # 9.0f

    const v3, 0x40a66666    # 5.2f

    move v10, v4

    const v4, 0x3fb33333    # 1.4f

    const v11, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/jz2;->h(FFFFII)V

    const/16 v5, 0x16

    const v1, 0x41033333    # 8.2f

    const/high16 v2, 0x41280000    # 10.5f

    const v3, 0x408ccccd    # 4.4f

    const v4, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/jz2;->h(FFFFII)V

    const/16 v5, 0x17

    const/high16 v1, -0x3ee80000    # -9.5f

    const/high16 v2, 0x41380000    # 11.5f

    const v3, 0x40866666    # 4.2f

    const v4, 0x3f99999a    # 1.2f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/jz2;->h(FFFFII)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    const/4 v1, -0x1

    const/4 v6, 0x2

    invoke-static {v1, v10, v6}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v2

    const/high16 v4, 0x3fa00000    # 1.25f

    const v25, -0x40266666    # -1.7f

    if-gt v1, v2, :cond_1

    :goto_1
    new-instance v13, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v14, v1

    mul-float/2addr v14, v4

    add-float v16, v14, v25

    const/16 v23, 0x0

    const/16 v24, 0x600

    iget v14, v0, Lcom/zkmnext/gamespace/internal/jz2;->J:I

    const v17, 0x3fa66666    # 1.3f

    const v18, 0x40c66666    # 6.2f

    const v19, 0x3e99999a    # 0.3f

    const v20, 0x3fa66666    # 1.3f

    const v21, 0x3e99999a    # 0.3f

    const/16 v22, 0x0

    move v15, v3

    invoke-direct/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_1
    const/16 v1, 0x21

    new-array v5, v1, [F

    move v13, v8

    :goto_2
    const/high16 v22, 0x41200000    # 10.0f

    if-ge v13, v1, :cond_4

    div-int/lit8 v14, v13, 0x3

    int-to-float v14, v14

    div-float v14, v14, v22

    const v15, 0x40490ff9

    mul-float/2addr v14, v15

    rem-int/lit8 v15, v13, 0x3

    if-eqz v15, :cond_3

    if-eq v15, v10, :cond_2

    const v14, 0x40c66666    # 6.2f

    goto :goto_3

    :cond_2
    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x3f333333    # 0.7f

    mul-float/2addr v14, v15

    const v15, 0x40266666    # 2.6f

    add-float/2addr v14, v15

    goto :goto_3

    :cond_3
    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v4

    sub-float v14, v25, v14

    :goto_3
    aput v14, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    const v1, 0x3e8f5c29    # 0.28f

    const/4 v4, 0x0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jz2;->J:I

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/c31;

    const v18, 0x3e99999a    # 0.3f

    const v19, 0x3e99999a    # 0.3f

    const v14, -0x40e66666    # -0.6f

    const v15, 0x4039999a    # 2.9f

    const v16, 0x40c33333    # 6.1f

    const/high16 v17, 0x3f000000    # 0.5f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/jz2;->L:I

    move/from16 v20, v1

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    const v1, 0x3d75c28f    # 0.06f

    iput v1, v13, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v10, v13, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v8

    :goto_4
    const/16 v2, 0xa

    const v3, 0x3e4ccccd    # 0.2f

    const v13, 0x40666666    # 3.6f

    if-ge v1, v2, :cond_5

    int-to-float v2, v1

    div-float v2, v2, v22

    const v4, 0x40c90e56    # 6.283f

    mul-float/2addr v2, v4

    new-instance v23, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v31

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v2, v14

    const v14, 0x40166666    # 2.35f

    mul-float/2addr v2, v14

    add-float v24, v2, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v4

    add-float v26, v2, v13

    const v2, 0x3e851eb8    # 0.26f

    invoke-static {v7, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v27

    const v28, 0x3e23d70a    # 0.16f

    const v29, 0x3e6147ae    # 0.22f

    const v25, 0x3da3d70a    # 0.08f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jz2;->J:I

    move/from16 v30, v2

    invoke-direct/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v23

    const v3, 0x3da3d70a    # 0.08f

    iput v3, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v8

    :goto_5
    const/16 v2, 0x8c

    const/high16 v14, 0x3f000000    # 0.5f

    if-ge v1, v2, :cond_8

    int-to-float v2, v1

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v4

    const/high16 v4, -0x3ef80000    # -8.5f

    add-float/2addr v2, v4

    invoke-static {v7, v11, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    const v20, -0x3feccccd    # -2.3f

    sub-float v20, v20, v4

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v22

    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v4

    cmpl-float v4, v4, v14

    if-lez v4, :cond_6

    iget v4, v0, Lcom/zkmnext/gamespace/internal/jz2;->H:I

    goto :goto_6

    :cond_6
    iget v4, v0, Lcom/zkmnext/gamespace/internal/jz2;->L:I

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v17

    invoke-static {v7, v12, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v21

    const v24, 0x3d0f5c29    # 0.035f

    const v25, 0x3b449ba6    # 0.003f

    const v19, -0x435c28f6    # -0.02f

    move/from16 v23, v20

    move/from16 v18, v2

    move/from16 v16, v4

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput v6, v15, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v10, v15, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_7

    move v2, v10

    goto :goto_7

    :cond_7
    move v2, v8

    :goto_7
    iput-boolean v2, v15, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    move v1, v8

    :goto_8
    const/16 v11, 0xc

    const v15, 0x3cf5c28f    # 0.03f

    const v17, 0x3fb33333    # 1.4f

    if-ge v1, v11, :cond_a

    new-instance v16, Lcom/zkmnext/gamespace/internal/c31;

    rem-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_9

    iget v3, v0, Lcom/zkmnext/gamespace/internal/jz2;->N:I

    goto :goto_9

    :cond_9
    iget v3, v0, Lcom/zkmnext/gamespace/internal/jz2;->O:I

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v24

    int-to-float v4, v1

    mul-float v4, v4, v17

    const/high16 v2, -0x3f000000    # -8.0f

    add-float/2addr v4, v2

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v17

    add-float v17, v17, v4

    const v21, 0x3da3d70a    # 0.08f

    const v22, 0x3db851ec    # 0.09f

    const v18, 0x3e8f5c29    # 0.28f

    const v19, -0x3feccccd    # -2.3f

    const v20, 0x3dcccccd    # 0.1f

    move/from16 v23, v3

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v16

    iput v6, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput v15, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_a
    const/16 v5, 0x63

    move v3, v6

    const/4 v6, 0x2

    const v1, 0x40eccccd    # 7.4f

    const v2, -0x400ccccd    # -1.9f

    move v7, v3

    const v3, 0x40b33333    # 5.6f

    move/from16 v9, v17

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/jz2;->h(FFFFII)V

    const/high16 v1, 0x42600000    # 56.0f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x40cccccd    # 6.4f

    const/4 v4, 0x0

    invoke-static {v9, v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v1, v13, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v5, v3, v10

    const/high16 v16, 0x43870000    # 270.0f

    div-float v5, v5, v16

    const v6, 0x3f7ae148    # 0.98f

    invoke-static {v5, v14, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v19

    const v5, 0x40966666    # 4.7f

    invoke-virtual {v1, v13, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v5, v3, v10

    div-float v5, v5, v16

    sub-float v6, v19, v15

    invoke-static {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    invoke-virtual {v1, v9, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v5, v3, v8

    const/high16 v6, 0x43f00000    # 480.0f

    div-float/2addr v5, v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v20

    const v5, 0x40b9999a    # 5.8f

    invoke-virtual {v1, v5, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v3, v3, v8

    div-float/2addr v3, v6

    const v5, 0x3ca3d70a    # 0.02f

    add-float v5, v20, v5

    invoke-static {v3, v5, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v21

    const v3, 0x3c449ba6    # 0.012f

    invoke-static {v0, v1, v2, v12, v3}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v34

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo4;

    new-instance v17, Lcom/zkmnext/gamespace/internal/ut2;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/rs0;->c:I

    const v22, 0x3f19999a    # 0.6f

    const/16 v24, 0x1

    move/from16 v23, v1

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFIZ)V

    const v37, -0x17000d48

    const/16 v38, 0x7000

    const-string v23, "isles"

    const-string v24, "Windward Isles"

    sget-object v25, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v26, "petals"

    const/high16 v27, 0x41f00000    # 30.0f

    const v28, 0x10fff4d8

    const v29, 0x3f4ccccd    # 0.8f

    const/16 v30, 0x0

    const-string v31, ""

    const v32, 0x3e19999a    # 0.15f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v22, v0

    move-object/from16 v33, v17

    invoke-direct/range {v22 .. v38}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p90;

    invoke-direct {v3, v4, v4, v4, v7}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    invoke-direct {v1, v3, v0, v2, v11}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public static v0(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static w(III)V
    .locals 4

    const-string v0, "startIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-le p0, p1, :cond_0

    const-string p2, " > endIndex: "

    invoke-static {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", endIndex: "

    const-string v3, ", size: "

    invoke-static {p0, p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static w0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/j0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n8;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->i0()Ljavax/crypto/SecretKey;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->V(Lcom/zkmnext/gamespace/internal/j0;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->W(Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v3

    array-length v3, v3

    int-to-byte v3, v3

    new-array v2, v2, [B

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    :goto_0
    return-void
.end method

.method public static x(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ne4;->q:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v0, 0x7f0302b3

    invoke-virtual {p2, v0, p1, p3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p1, Landroid/util/TypedValue;->type:I

    const/16 p3, 0x12

    if-ne p2, p3, :cond_1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/vi3;->H:[I

    const-string p2, "Theme.MaterialComponents"

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vi3;->A(Landroid/content/Context;[ILjava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/vi3;->G:[I

    const-string p2, "Theme.AppCompat"

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vi3;->A(Landroid/content/Context;[ILjava/lang/String;)V

    return-void
.end method

.method public static x0()Lcom/zkmnext/gamespace/internal/l15;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/l15;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/l15;-><init>(I)V

    return-object v0
.end method

.method public static y(III)V
    .locals 4

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-le p0, p1, :cond_0

    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {p0, p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static y0(F)Lcom/zkmnext/gamespace/internal/jh5;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    return-object v0
.end method

.method public static varargs z(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/ne4;->q:[I

    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :cond_0
    array-length v1, p5

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-nez v1, :cond_1

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-eq p0, v4, :cond_4

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    move p1, v2

    :goto_0
    if-ge p1, v1, :cond_3

    aget p2, p5, p1

    invoke-virtual {p0, p2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-ne p2, v4, :cond_2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    move v2, v3

    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_5

    const-string p0, "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Lcom/zkmnext/gamespace/internal/s35;

    invoke-direct {p3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s35;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method


# virtual methods
.method public abstract B(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public d0(Landroid/content/Context;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/r4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m0(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :cond_0
    return-object v0
.end method

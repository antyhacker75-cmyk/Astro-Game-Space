.class public final Lcom/zkmnext/gamespace/internal/vs2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/vs2;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static volatile d:J

.field public static volatile e:Z

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/Boolean;

.field public static volatile h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/vs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x5a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x78

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vs2;->b:Ljava/util/List;

    const v0, -0xc600a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0xc228

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0xd11901

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x1ac5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, -0xbfc0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vs2;->c:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/vs2;->h:Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ws2;)Z
    .locals 10

    const-string v0, "zkm_hunt_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->n(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "snapshot_saved"

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "accessibility_display_daltonizer"

    const-string v5, "accessibility_display_daltonizer_enabled"

    const-string v6, "accessibility_display_inversion_enabled"

    if-nez v2, :cond_0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vs2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vs2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vs2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "original_invert"

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "original_daltonizer_on"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "original_daltonizer"

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ws2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ps2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ws2;->l:I

    if-eq p0, v3, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_4

    const/16 p0, 0xb

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/16 p0, 0xd

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/16 p0, 0xc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    :goto_0
    const-string p0, "0"

    const-string p1, "1"

    if-nez v2, :cond_5

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/vs2;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/vs2;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vs2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {v6, p0}, Lcom/zkmnext/gamespace/internal/vs2;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/vs2;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/vs2;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vs2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vs2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v1, v3

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    const-string p0, "Accessibility filter"

    sput-object p0, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;

    :cond_7
    return v1
.end method

.method public static c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ws2;)Z
    .locals 12

    const-string v0, "zkm_hunt_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "snapshot_saved"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->p(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_0
    const-string v2, "saturation_applied"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->n(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->e(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/ig1;->C(Lcom/zkmnext/gamespace/internal/ws2;F)[F

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move v7, v1

    move v8, v7

    :goto_0
    const/4 v9, 0x1

    const/16 v10, 0x10

    if-ge v7, v10, :cond_3

    aget v10, v4, v7

    add-int/2addr v8, v9

    if-le v8, v9, :cond_2

    const-string v11, " "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%.4f"

    invoke-static {v11, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "f "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "1015 i32 1 "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/vs2;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "matrix_applied"

    invoke-interface {p0, p1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string p0, "Color matrix"

    sput-object p0, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 v4, 0xa

    if-eq p1, v4, :cond_8

    const/16 v4, 0x11

    if-eq p1, v4, :cond_7

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    const/4 v4, 0x3

    if-eq p1, v4, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr v3, p1

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_7
    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_8
    const p1, 0x3eb33333    # 0.35f

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_9
    const p1, 0x3ee66666    # 0.45f

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/vs2;->k(Landroid/content/Context;F)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string p0, "Saturation fallback"

    sput-object p0, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;

    :goto_2
    move v1, v9

    :cond_a
    return v1
.end method

.method public static d(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->i(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "plugin_hunt_fps"

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/vs2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v2, v4, :cond_3

    move-object v1, v3

    move v2, v4

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :cond_7
    :goto_3
    return v1
.end method

.method public static e(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "plugin_hunt_intensity"

    const/16 v1, 0x46

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    const/16 v0, 0x14

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v1, "plugin_hunt"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qs2;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qs2;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->e(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const-string v4, "plugin_hunt_outline_color"

    const v5, -0xc600a6

    invoke-static {p0, v5, v4}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    const-string v6, "plugin_hunt_thickness"

    invoke-static {p0, v5, v6}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    int-to-float v5, v5

    const-string v6, "plugin_hunt_sensitivity"

    const/16 v7, 0x2e

    invoke-static {p0, v7, v6}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x64

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xs2;

    move-result-object v3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/xs2;->j:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->d(Landroid/content/Context;)I

    move-result v7

    move v9, v6

    move v6, v3

    move v3, v4

    move v4, v5

    move v5, v9

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qs2;-><init>(Lcom/zkmnext/gamespace/internal/ws2;FIFFFI)V

    return-object v0
.end method

.method public static h(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->f(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/vs2;->h:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget p0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/vs2;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    if-nez p0, :cond_1

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v2, 0x180000000L

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const/4 v0, 0x6

    if-le p0, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    sput-object v0, Lcom/zkmnext/gamespace/internal/vs2;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    return p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "zkm_hunt_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "snapshot_saved"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "matrix_applied"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "saturation_applied"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static k(Landroid/content/Context;F)Z
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1022 f "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/vs2;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xs2;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/xs2;->k:Lcom/zkmnext/gamespace/internal/xs2;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/xs2;->l:Lcom/zkmnext/gamespace/internal/xs2;

    :goto_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/xs2;->values()[Lcom/zkmnext/gamespace/internal/xs2;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "plugin_hunt_quality"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    array-length v2, v1

    if-ge p0, v2, :cond_1

    aget-object v0, v1, p0

    :cond_1
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "settings get secure "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string p0, "__absent__"

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 8

    const-string v0, "zkm_hunt_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "matrix_applied"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const-string v3, "1015 i32 0"

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/vs2;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    const-string v3, "saturation_applied"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    const-string v6, "zkm_hub_saturation"

    const-string v7, "on"

    invoke-static {p0, v6, v1, v7, v1}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/a74;->q(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/vs2;->k(Landroid/content/Context;F)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_3

    :cond_3
    move v2, v1

    :cond_4
    :goto_3
    return v2
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "zkm_hunt_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "snapshot_saved"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const-string v2, "original_invert"

    const-string v4, "__absent__"

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    const-string v5, "original_daltonizer_on"

    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    const-string v6, "original_daltonizer"

    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object v4, v6

    :cond_2
    const-string v6, "accessibility_display_inversion_enabled"

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/vs2;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "accessibility_display_daltonizer"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/vs2;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "accessibility_display_daltonizer_enabled"

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/vs2;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v3, v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_5
    return v3
.end method

.method public static q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ys2;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ys2;->values()[Lcom/zkmnext/gamespace/internal/ys2;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/4 v1, 0x0

    const-string v2, "plugin_hunt_scope"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ys2;->j:Lcom/zkmnext/gamespace/internal/ys2;

    if-ltz p0, :cond_0

    array-length v2, v0

    if-ge p0, v2, :cond_0

    aget-object v1, v0, p0

    :cond_0
    return-object v1
.end method

.method public static r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ws2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ws2;->values()[Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/4 v1, -0x1

    const-string v2, "plugin_hunt_preset"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object p0, v0, v2

    goto :goto_1

    :cond_0
    const-string v0, "plugin_hunt_mode"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ws2;->values()[Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object p0, v1, v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ws2;->l:I

    if-eq v4, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    if-nez p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/ws2;->o:Lcom/zkmnext/gamespace/internal/ws2;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/ws2;->o:Lcom/zkmnext/gamespace/internal/ws2;

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static s(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "plugin_hunt"

    invoke-virtual {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    const-string p0, "zkm-hunt-toggle"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    const-string v0, "service call SurfaceFlinger "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x1388

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ru3;->n(JLandroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Parcel"

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static u(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->f(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Off"

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/vs2;->h:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/vs2;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const-string p0, "Starts when a game is in front"

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget p0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->i:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->label()Ljava/lang/String;

    move-result-object p0

    :cond_3
    const-string v0, "Game only \u00b7 "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget p0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    const-string p0, "Starting the game-only lens\u2026"

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;

    const-string v0, "Full screen \u00b7 "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    const-string p0, "Active"

    :goto_0
    return-object p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "__absent__"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "settings delete secure "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "settings put secure "

    const-string v1, " "

    invoke-static {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ws2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ps2;->l:Lcom/zkmnext/gamespace/internal/ps2;

    if-eq v2, v3, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/ps2;->i:Lcom/zkmnext/gamespace/internal/ps2;

    if-ne v2, v1, :cond_2

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/vs2;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ws2;)Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/vs2;->b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ws2;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_3
    monitor-exit p0

    :goto_1
    return v1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized o(Landroid/content/Context;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->j:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_2
    const-string v0, "zkm_hunt_mode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "snapshot_saved"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "matrix_applied"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "saturation_applied"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_5

    :cond_4
    monitor-exit p0

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->n(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->p(Landroid/content/Context;)Z

    move-result p1

    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "applied_sig"

    const/4 v2, -0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit p0

    :goto_0
    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized v(Landroid/content/Context;Z)Z
    .locals 13

    const-string v0, "Game-only lens failed: "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->f(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x17

    const/4 v9, 0x1

    if-eqz v2, :cond_13

    if-eqz v1, :cond_13

    const/4 v2, 0x4

    if-eqz p2, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget v5, Lcom/zkmnext/gamespace/internal/us2;->e:I

    if-ne v5, v2, :cond_0

    sput v9, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const-string v5, ""

    sput-object v5, Lcom/zkmnext/gamespace/internal/us2;->f:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    sput-object v5, Lcom/zkmnext/gamespace/internal/us2;->g:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ys2;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/ys2;->j:Lcom/zkmnext/gamespace/internal/ys2;

    const/16 v7, 0x1f

    if-ne v5, v6, :cond_6

    sget-object v5, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_6

    sget-object v6, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->supported()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x21

    if-ge v5, v8, :cond_2

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/ws2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    sget-object v8, Lcom/zkmnext/gamespace/internal/ps2;->i:Lcom/zkmnext/gamespace/internal/ps2;

    if-eq v5, v8, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/ws2;->s:Lcom/zkmnext/gamespace/internal/ws2;

    if-eq v6, v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/ws2;->t:Lcom/zkmnext/gamespace/internal/ws2;

    if-ne v6, v5, :cond_6

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/us2;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->j(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vs2;->o(Landroid/content/Context;)Z

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->g(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qs2;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/us2;->h:Lcom/zkmnext/gamespace/internal/qs2;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/us2;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    sget p2, Lcom/zkmnext/gamespace/internal/us2;->e:I

    if-eq p2, v9, :cond_4

    sget p2, Lcom/zkmnext/gamespace/internal/us2;->e:I

    if-ne p2, v2, :cond_5

    :cond_4
    const/4 p2, 0x2

    sput p2, Lcom/zkmnext/gamespace/internal/us2;->e:I

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/us2;->j:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p1, ""

    sput-object p1, Lcom/zkmnext/gamespace/internal/vs2;->h:Ljava/lang/String;

    const-string p1, "Game-only lens"

    sput-object p1, Lcom/zkmnext/gamespace/internal/vs2;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v9

    :cond_6
    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/us2;->j:Landroid/os/Handler;

    new-instance v5, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ws2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ps2;->l:Lcom/zkmnext/gamespace/internal/ps2;

    const/4 v6, 0x0

    if-eq v3, v5, :cond_e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_7

    const-string p1, "Needs Root or Shizuku/Axeron access."

    sput-object p1, Lcom/zkmnext/gamespace/internal/vs2;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    goto/16 :goto_5

    :cond_7
    :try_start_2
    const-string v0, "zkm_hunt_mode"

    invoke-virtual {p1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ws2;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->e(Landroid/content/Context;)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_8
    move v1, v6

    :goto_0
    add-int/2addr v2, v1

    const/4 v1, -0x1

    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "boot_count"

    invoke-static {v3, v5, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    move-object v5, v3

    :try_start_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    instance-of v7, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_9

    move-object v5, v3

    :cond_9
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->j(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "applied_sig"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v2, :cond_a

    const-string v5, "applied_boot"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v3, :cond_a

    if-nez p2, :cond_a

    monitor-exit p0

    return v9

    :cond_a
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    if-nez p2, :cond_b

    sget-wide v9, Lcom/zkmnext/gamespace/internal/vs2;->d:J

    cmp-long p2, v9, v7

    if-eqz p2, :cond_b

    sget-wide v9, Lcom/zkmnext/gamespace/internal/vs2;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sub-long v9, v4, v9

    const-wide/16 v11, 0x3a98

    cmp-long p2, v9, v11

    if-gez p2, :cond_b

    monitor-exit p0

    goto/16 :goto_5

    :cond_b
    :try_start_6
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vs2;->a(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string p2, ""

    goto :goto_2

    :cond_c
    const-string p2, "Could not apply the filter. Check shell access and OEM support."

    :goto_2
    sput-object p2, Lcom/zkmnext/gamespace/internal/vs2;->h:Ljava/lang/String;

    if-eqz v9, :cond_d

    sput-wide v7, Lcom/zkmnext/gamespace/internal/vs2;->d:J

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "applied_sig"

    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "applied_boot"

    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_d
    sput-wide v4, Lcom/zkmnext/gamespace/internal/vs2;->d:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    monitor-exit p0

    return v9

    :cond_e
    :try_start_7
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/us2;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    sget-object p2, Lcom/zkmnext/gamespace/internal/us2;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_f
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v7, :cond_11

    sget-object p2, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->supported()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ys2;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ys2;->k:Lcom/zkmnext/gamespace/internal/ys2;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ws2;->i:Ljava/lang/String;

    if-ne p2, v0, :cond_10

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " works in Game only mode."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " needs Android 13 or newer."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_11
    iget-object p2, v2, Lcom/zkmnext/gamespace/internal/ws2;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " needs the game-only lens (Android 12+ with Root, Shizuku or Axeron)."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_4
    sput-object p2, Lcom/zkmnext/gamespace/internal/vs2;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->j(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vs2;->o(Landroid/content/Context;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_12
    monitor-exit p0

    :goto_5
    move v9, v6

    goto :goto_6

    :cond_13
    :try_start_8
    sget-object p2, Lcom/zkmnext/gamespace/internal/us2;->j:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vs2;->j(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vs2;->o(Landroid/content/Context;)Z

    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_14
    monitor-exit p0

    :goto_6
    return v9

    :goto_7
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_7
.end method

.class public final Lcom/zkmnext/gamespace/internal/q93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/zkmnext/gamespace/internal/sw2;

.field public c:Lcom/zkmnext/gamespace/internal/it1;

.field public d:Lcom/zkmnext/gamespace/internal/it1;

.field public e:Lcom/zkmnext/gamespace/internal/p93;

.field public f:Lcom/zkmnext/gamespace/internal/je5;

.field public g:Lcom/zkmnext/gamespace/internal/qs5;

.field public h:Lcom/zkmnext/gamespace/internal/qe5;

.field public i:Lcom/zkmnext/gamespace/internal/tu2;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lcom/zkmnext/gamespace/internal/v53;

.field public l:Landroid/graphics/Rect;

.field public final m:Lcom/zkmnext/gamespace/internal/os0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/af;Lcom/zkmnext/gamespace/internal/sw2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/q93;->b:Lcom/zkmnext/gamespace/internal/sw2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->c:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v1, 0x1b

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->d:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/qe5;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qe5;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/tu2;->g:Lcom/zkmnext/gamespace/internal/tu2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->i:Lcom/zkmnext/gamespace/internal/tu2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->j:Ljava/util/ArrayList;

    new-instance p1, Lcom/zkmnext/gamespace/internal/um1;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->k:Lcom/zkmnext/gamespace/internal/v53;

    new-instance p1, Lcom/zkmnext/gamespace/internal/os0;

    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/os0;-><init>(Lcom/zkmnext/gamespace/internal/af;Lcom/zkmnext/gamespace/internal/sw2;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->m:Lcom/zkmnext/gamespace/internal/os0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lcom/zkmnext/gamespace/internal/dg4;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q93;->i:Lcom/zkmnext/gamespace/internal/tu2;

    iget v6, v2, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    iget v7, v2, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    iget-boolean v8, v2, Lcom/zkmnext/gamespace/internal/tu2;->a:Z

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_0

    if-nez v8, :cond_7

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    if-ne v6, v12, :cond_2

    move v6, v12

    goto :goto_0

    :cond_2
    if-ne v6, v14, :cond_3

    move v6, v11

    goto :goto_0

    :cond_3
    if-ne v6, v11, :cond_4

    move v6, v10

    goto :goto_0

    :cond_4
    if-ne v6, v15, :cond_5

    move v6, v15

    goto :goto_0

    :cond_5
    if-ne v6, v13, :cond_6

    move v6, v13

    goto :goto_0

    :cond_6
    if-ne v6, v10, :cond_2e

    :cond_7
    move v6, v14

    :goto_0
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/tu2;->f:Lcom/zkmnext/gamespace/internal/dd3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/dd3;->k:Lcom/zkmnext/gamespace/internal/dd3;

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v14, 0xa

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_2

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/cd3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/cd3;->a:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    new-array v6, v11, [Ljava/util/Locale;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v10, v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v10, Landroid/os/LocaleList;

    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_2
    const/16 v6, 0xc

    const/16 v10, 0x8

    const/16 v11, 0x17

    if-eq v7, v9, :cond_a

    if-ne v7, v12, :cond_b

    iget v13, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v16, -0x80000000

    or-int v13, v13, v16

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_a
    move v13, v9

    goto/16 :goto_3

    :cond_b
    if-ne v7, v15, :cond_c

    move v13, v12

    goto/16 :goto_3

    :cond_c
    if-eq v7, v13, :cond_f

    const/16 v13, 0x11

    const/4 v15, 0x5

    if-eq v7, v15, :cond_20

    const/4 v15, 0x6

    if-ne v7, v15, :cond_d

    const/16 v13, 0x21

    goto/16 :goto_3

    :cond_d
    const/4 v15, 0x7

    if-ne v7, v15, :cond_e

    const/16 v13, 0x81

    goto/16 :goto_3

    :cond_e
    const/16 v15, 0x12

    if-ne v7, v10, :cond_10

    :cond_f
    move v13, v15

    goto/16 :goto_3

    :cond_10
    const/16 v10, 0x9

    if-ne v7, v10, :cond_11

    const/16 v13, 0x2002

    goto/16 :goto_3

    :cond_11
    if-ne v7, v14, :cond_12

    const/16 v13, 0x91

    goto/16 :goto_3

    :cond_12
    const/16 v10, 0xb

    if-ne v7, v10, :cond_13

    const/16 v13, 0x71

    goto :goto_3

    :cond_13
    if-ne v7, v6, :cond_14

    const/16 v13, 0x61

    goto :goto_3

    :cond_14
    const/16 v10, 0xd

    if-ne v7, v10, :cond_15

    const/16 v13, 0x31

    goto :goto_3

    :cond_15
    const/16 v10, 0xe

    if-ne v7, v10, :cond_16

    const/16 v13, 0x41

    goto :goto_3

    :cond_16
    const/16 v10, 0xf

    if-ne v7, v10, :cond_17

    const/16 v13, 0x51

    goto :goto_3

    :cond_17
    const/16 v10, 0x10

    if-ne v7, v10, :cond_18

    const/16 v13, 0xb1

    goto :goto_3

    :cond_18
    if-ne v7, v13, :cond_19

    const/16 v13, 0xc1

    goto :goto_3

    :cond_19
    if-ne v7, v15, :cond_1a

    const/4 v13, 0x4

    goto :goto_3

    :cond_1a
    const/16 v10, 0x13

    const/16 v13, 0x14

    if-eq v7, v10, :cond_20

    if-ne v7, v13, :cond_1b

    const/16 v13, 0x24

    goto :goto_3

    :cond_1b
    const/16 v10, 0x15

    if-ne v7, v10, :cond_1c

    const/16 v13, 0x1002

    goto :goto_3

    :cond_1c
    const/16 v10, 0x16

    if-ne v7, v10, :cond_1d

    const/16 v13, 0x3002

    goto :goto_3

    :cond_1d
    if-ne v7, v11, :cond_1e

    const/16 v13, 0x2012

    goto :goto_3

    :cond_1e
    const/16 v10, 0x18

    if-ne v7, v10, :cond_1f

    const/16 v13, 0x1012

    goto :goto_3

    :cond_1f
    const/16 v10, 0x19

    if-ne v7, v10, :cond_2d

    const/16 v13, 0x3012

    :cond_20
    :goto_3
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_21

    and-int/lit8 v8, v13, 0x7

    if-ne v8, v9, :cond_21

    const/high16 v8, 0x20000

    or-int/2addr v13, v8

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    if-ne v8, v9, :cond_21

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v10, 0x40000000    # 2.0f

    or-int/2addr v8, v10

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_21
    and-int/lit8 v8, v13, 0x7

    if-ne v8, v9, :cond_26

    iget v8, v2, Lcom/zkmnext/gamespace/internal/tu2;->b:I

    if-ne v8, v9, :cond_22

    or-int/lit16 v13, v13, 0x1000

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_22
    if-ne v8, v12, :cond_23

    or-int/lit16 v13, v13, 0x2000

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_23
    const/4 v10, 0x3

    if-ne v8, v10, :cond_24

    or-int/lit16 v13, v13, 0x4000

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_24
    :goto_4
    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    if-eqz v2, :cond_25

    const v2, 0x8000

    or-int/2addr v13, v2

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x25

    if-lt v2, v8, :cond_26

    const/high16 v2, 0x200000

    or-int/2addr v13, v2

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_26
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v2, 0x20

    shr-long v12, v4, v2

    long-to-int v2, v12

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/g10;->x0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/p75;->a:Z

    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/16 v4, 0x23

    if-eqz v2, :cond_29

    const/4 v15, 0x7

    if-eq v7, v15, :cond_29

    if-eq v7, v14, :cond_29

    const/16 v2, 0x8

    if-eq v7, v2, :cond_29

    if-eq v7, v11, :cond_29

    const/16 v10, 0x18

    if-eq v7, v10, :cond_29

    const/16 v10, 0x19

    if-eq v7, v10, :cond_29

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_27

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/z21;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_27
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_28

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_28
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->l()Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->y()Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->u()Ljava/lang/Class;

    move-result-object v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->w()Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->z()Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->A()Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->B()Ljava/lang/Class;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/we;->o(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->l()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->y()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->u()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/we;->w()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/we;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_5

    :cond_29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x0

    if-lt v2, v4, :cond_2a

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/z21;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_2a
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_2b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2b
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/o93;->a:Lcom/zkmnext/gamespace/internal/n93;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/i31;->i(Landroid/view/inputmethod/EditorInfo;)V

    :cond_2c
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q93;->i:Lcom/zkmnext/gamespace/internal/tu2;

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    new-instance v9, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q93;->e:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/q93;->f:Lcom/zkmnext/gamespace/internal/je5;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q93;->g:Lcom/zkmnext/gamespace/internal/qs5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/dg4;

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/dg4;-><init>(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qn1;ZLcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/qs5;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q93;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2d
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_6

    :cond_2e
    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_6
    const/4 v7, 0x0

    :goto_7
    return-object v7
.end method

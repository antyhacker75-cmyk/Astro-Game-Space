.class public abstract Lcom/zkmnext/gamespace/internal/tg4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/HashMap;

.field public static B:Lcom/zkmnext/gamespace/internal/qu2;

.field public static C:Lcom/zkmnext/gamespace/internal/qu2;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final g:Lcom/zkmnext/gamespace/internal/jn0;

.field public static final h:Lcom/zkmnext/gamespace/internal/jn0;

.field public static final i:Lcom/zkmnext/gamespace/internal/br0;

.field public static final j:Lcom/zkmnext/gamespace/internal/br0;

.field public static final k:[F

.field public static final l:[F

.field public static final m:Lcom/zkmnext/gamespace/internal/r4;

.field public static final n:Lcom/zkmnext/gamespace/internal/eg;

.field public static final o:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final p:[I

.field public static final q:[Ljava/lang/StackTraceElement;

.field public static final r:Lcom/zkmnext/gamespace/internal/c34;

.field public static final s:Lcom/zkmnext/gamespace/internal/n44;

.field public static final t:Lcom/zkmnext/gamespace/internal/c34;

.field public static final u:Lcom/zkmnext/gamespace/internal/v31;

.field public static final v:[Ljava/lang/StackTraceElement;

.field public static final w:Lcom/zkmnext/gamespace/internal/v31;

.field public static final x:Lcom/zkmnext/gamespace/internal/ot4;

.field public static final y:Lcom/zkmnext/gamespace/internal/ot4;

.field public static final z:Lcom/zkmnext/gamespace/internal/ot4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->b:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->c:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->d:[I

    const v1, 0x1010003

    const v2, 0x1010405

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->e:[I

    new-instance v1, Lcom/zkmnext/gamespace/internal/zh0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x5719aad

    invoke-direct {v3, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/tg4;->f:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jn0;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->g:Lcom/zkmnext/gamespace/internal/jn0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->h:Lcom/zkmnext/gamespace/internal/jn0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/br0;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->i:Lcom/zkmnext/gamespace/internal/br0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/br0;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->j:Lcom/zkmnext/gamespace/internal/br0;

    const/4 v1, 0x5

    new-array v6, v1, [F

    fill-array-data v6, :array_3

    sput-object v6, Lcom/zkmnext/gamespace/internal/tg4;->k:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_4

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->l:[F

    new-instance v1, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->m:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/eg;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/eg;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->n:Lcom/zkmnext/gamespace/internal/eg;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->o:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0xd

    filled-new-array {v1, v3, v0}, [I

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/tg4;->p:[I

    new-array v3, v2, [Ljava/lang/StackTraceElement;

    sput-object v3, Lcom/zkmnext/gamespace/internal/tg4;->q:[Ljava/lang/StackTraceElement;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c34;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/tg4;->r:Lcom/zkmnext/gamespace/internal/c34;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n44;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/tg4;->s:Lcom/zkmnext/gamespace/internal/n44;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c34;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tg4;->t:Lcom/zkmnext/gamespace/internal/c34;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v1, "NO_VALUE"

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->u:Lcom/zkmnext/gamespace/internal/v31;

    new-array v0, v2, [Ljava/lang/StackTraceElement;

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->v:[Ljava/lang/StackTraceElement;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->w:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->x:Lcom/zkmnext/gamespace/internal/ot4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->y:Lcom/zkmnext/gamespace/internal/ot4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->z:Lcom/zkmnext/gamespace/internal/ot4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->A:Ljava/util/HashMap;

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
        0x3d23d70a    # 0.04f
        0x3f23d70a    # 0.64f
        0x3fa33333    # 1.275f
        0x3ff9999a    # 1.95f
        0x40233333    # 2.55f
    .end array-data

    :array_4
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x3eae147b    # 0.34f
        0x3ea3d70a    # 0.32f
        0x3e99999a    # 0.3f
        0x3e8a3d71    # 0.27f
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/tg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/kc0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, p1, v1}, Lcom/zkmnext/gamespace/internal/kc0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jq3;Z)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/kc0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/kc0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jq3;Z)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lcom/zkmnext/gamespace/internal/ek;FFI)Lcom/zkmnext/gamespace/internal/ek;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    check-cast p2, Lcom/zkmnext/gamespace/internal/fk;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/fk;->a:F

    :cond_1
    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ek;->l:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ek;->m:J

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/ek;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ek;->i:Lcom/zkmnext/gamespace/internal/im5;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/fk;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;JJZ)V

    return-object v0
.end method

.method public static final D(Lcom/zkmnext/gamespace/internal/kb;)Lcom/zkmnext/gamespace/internal/mn4;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->r:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/kb;->g(Lcom/zkmnext/gamespace/internal/vp0;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/zkmnext/gamespace/internal/un4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ot0;->s:Lcom/zkmnext/gamespace/internal/zs5;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/kb;->g(Lcom/zkmnext/gamespace/internal/vp0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->s:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/kb;->g(Lcom/zkmnext/gamespace/internal/vp0;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object v0

    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/en;->l(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rn4;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/on4;

    if-eqz v3, :cond_9

    check-cast v0, Lcom/zkmnext/gamespace/internal/on4;

    :goto_0
    if-eqz v0, :cond_8

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->t:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/kb;->g(Lcom/zkmnext/gamespace/internal/vp0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/on4;->d()Lcom/zkmnext/gamespace/internal/nn4;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nn4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/on4;->e()V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/on4;->l:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    new-array v6, v5, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/on4;->l:Landroid/os/Bundle;

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    move-object p0, v5

    :cond_5
    if-nez p0, :cond_6

    new-instance v4, Lcom/zkmnext/gamespace/internal/mn4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/aj4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/util/Map;)V

    iput-object p0, v4, Lcom/zkmnext/gamespace/internal/mn4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    goto :goto_2

    :cond_6
    const-class v0, Lcom/zkmnext/gamespace/internal/mn4;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->P(Landroid/os/Bundle;)Lcom/zkmnext/gamespace/internal/eg3;

    move-result-object p0

    new-instance v4, Lcom/zkmnext/gamespace/internal/mn4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/mn4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    :goto_2
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v1, v4

    check-cast v1, Lcom/zkmnext/gamespace/internal/mn4;

    goto :goto_3

    :cond_8
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string p0, "The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_3
    return-object v1
.end method

.method public static final E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    iget-short v8, v6, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    iget-short v9, v6, Lcom/zkmnext/gamespace/internal/pb5;->a:S

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v1, v10}, Lcom/zkmnext/gamespace/internal/pb5;->a(FFF)F

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/w94;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/w94;->n:I

    if-gez v4, :cond_2

    iget v4, v3, Lcom/zkmnext/gamespace/internal/w94;->c:F

    iget v5, v3, Lcom/zkmnext/gamespace/internal/w94;->d:F

    iget v14, v3, Lcom/zkmnext/gamespace/internal/w94;->e:F

    invoke-virtual {v6, v4, v5, v14}, Lcom/zkmnext/gamespace/internal/pb5;->a(FFF)F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    sub-float v5, v1, v5

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_1

    cmpl-float v4, v4, v7

    if-lez v4, :cond_0

    move v11, v13

    goto :goto_1

    :cond_0
    move v11, v12

    :cond_1
    :goto_1
    iput v11, v3, Lcom/zkmnext/gamespace/internal/w94;->n:I

    :cond_2
    goto :goto_0

    :cond_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-direct {v14, v9, v8}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    const/4 v1, 0x3

    new-array v15, v1, [F

    move v5, v13

    :goto_2
    if-ge v5, v8, :cond_5

    move v4, v13

    :goto_3
    if-ge v4, v9, :cond_4

    int-to-float v1, v4

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    int-to-float v3, v5

    add-float/2addr v3, v2

    invoke-virtual {v6, v1, v3, v15, v13}, Lcom/zkmnext/gamespace/internal/pb5;->b(FF[FI)V

    mul-int v16, v5, v9

    add-int v16, v16, v4

    aget v1, v15, v13

    aget v2, v15, v12

    aget v3, v15, v11

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->f(FFFII)I

    move-result v1

    iget-object v2, v14, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    aput v1, v2, v16

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const v1, 0x4e6e6b28    # 1.0E9f

    invoke-static {v0, v6, v13, v7, v1}, Lcom/zkmnext/gamespace/internal/tg4;->F(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;IFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/uo4;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-static {v0, v6, v12, v10, v7}, Lcom/zkmnext/gamespace/internal/tg4;->F(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;IFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/uo4;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-static {v0, v6, v11, v1, v1}, Lcom/zkmnext/gamespace/internal/tg4;->F(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;IFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/uo4;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/uo4;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ro4;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const v2, 0x3cf5c28f    # 0.03f

    const/4 v3, 0x0

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ro4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v3, 0x0

    move-object/from16 v1, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZZF)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v3, Lcom/zkmnext/gamespace/internal/ro4;

    const/4 v7, 0x0

    move-object v4, v8

    const/16 v8, 0x3c

    const v5, 0x3df5c28f    # 0.12f

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/ro4;

    const/4 v6, 0x0

    const/16 v7, 0x30

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3ee66666    # 0.45f

    move-object v3, v9

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v15, Lcom/zkmnext/gamespace/internal/ro4;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const v17, 0x3ec28f5c    # 0.38f

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/ro4;

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3f4ccccd    # 0.8f

    move-object v3, v10

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v1, Lcom/zkmnext/gamespace/internal/ro4;

    const/4 v5, 0x1

    const/16 v6, 0x20

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v2, v11

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/ro4;

    const/4 v4, 0x0

    const/16 v5, 0x20

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f8ccccd    # 1.1f

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/rs0;

    invoke-direct {v0, v13, v14, v8, v7}, Lcom/zkmnext/gamespace/internal/rs0;-><init>(Ljava/util/ArrayList;III)V

    return-object v0
.end method

.method public static final F(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;IFF)Lcom/zkmnext/gamespace/internal/m34;
    .locals 7

    new-instance v3, Lcom/zkmnext/gamespace/internal/lm3;

    const/4 v0, 0x1

    invoke-direct {v3, p2, v0}, Lcom/zkmnext/gamespace/internal/lm3;-><init>(IB)V

    const/16 v6, 0x80

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/k01;->A(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;ILcom/zkmnext/gamespace/internal/lm3;FFI)Lcom/zkmnext/gamespace/internal/ce4;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/uo4;

    iget-short p2, v1, Lcom/zkmnext/gamespace/internal/pb5;->a:S

    iget-short p3, v1, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    new-instance p4, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-direct {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->c:[I

    array-length p3, p2

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    invoke-static {p2, v1, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    if-ge v1, p3, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ce4;->d:[I

    aget v2, v2, v1

    if-ltz v2, :cond_0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/w94;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    if-eqz v2, :cond_0

    iget-object v2, p4, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    aget v3, p2, v1

    aput v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final G(FZ)F
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, -0x3ccc0000    # -180.0f

    sub-float p0, p1, p0

    :cond_0
    const p1, 0x3c8efa35

    mul-float/2addr p0, p1

    return p0
.end method

.method public static final H(F)F
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final I(I)F
    .locals 2

    int-to-float p0, p0

    const v0, 0x414fd639

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x472aee8c

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final J(FFJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p1, v4

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p3, v1

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v4

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-virtual {v1, v2, p2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, p2, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, p3

    invoke-virtual {v1, p2, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, p2, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p3

    invoke-virtual {v1, p2, v2, v0, p1}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p4

    move v4, p6

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;
    .locals 9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const v2, 0x40c90fdb

    int-to-float v3, v1

    mul-float/2addr v3, v2

    const/high16 v2, 0x42a80000    # 84.0f

    div-float/2addr v3, v2

    int-to-float v2, p3

    mul-float/2addr v2, v3

    add-float/2addr v2, p2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, p0

    const/16 v4, 0x20

    shr-long v4, p4, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v7, p4

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    if-nez v1, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    const/16 v2, 0x54

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    return-object v0
.end method

.method public static final M(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 28

    const-wide v0, 0xffffd86bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xfffff6d6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v14

    const v0, 0x3e23d70a    # 0.16f

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v14, v1, v0, v12, v13}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v1

    const v0, 0x3f19999a    # 0.6f

    mul-float v0, v0, p1

    add-float v3, v0, p0

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v16, p1, v22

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

    move-wide v3, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5, v1, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v27, 0x3f333333    # 0.7f

    mul-float v16, p1, v27

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x60

    const v5, 0x3f666666    # 0.9f

    move/from16 v2, p0

    move-object/from16 v0, p5

    move-object v6, v15

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    mul-float v0, p2, v22

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, p1

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    const/16 v15, 0x20

    shr-long v1, p3, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const-wide v1, 0xffffffffL

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f88f5c3    # 1.07f

    mul-float v4, v4, p0

    sub-float/2addr v3, v4

    add-float/2addr v3, v0

    const v18, 0x3f1eb852    # 0.62f

    mul-float v18, v18, p0

    const v0, 0x3e2e147b    # 0.17f

    mul-float v0, v0, p0

    sub-float v19, v17, v18

    sub-float/2addr v3, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v4, v15

    and-long/2addr v6, v1

    or-long v3, v4, v6

    mul-float v5, v18, v22

    mul-float v0, v0, v22

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v5, v15

    and-long/2addr v7, v1

    or-long/2addr v5, v7

    const v0, 0x3e6147ae    # 0.22f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v1, v0, v10, v11}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v1

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const v21, 0x3fcccccd    # 1.6f

    mul-float v21, v21, p1

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    move-object/from16 v0, p5

    move-object/from16 v8, v20

    move/from16 v14, v27

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    move-wide v0, v3

    move-wide/from16 v22, v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    add-float v17, v17, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v5, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v7, v15

    new-instance v2, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v9, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v3, v16

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v8, 0x68

    const/4 v6, 0x0

    move-object v7, v2

    move-wide/from16 v4, v22

    move-wide v2, v0

    move-object v1, v9

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->l0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/e65;I)V

    const/4 v7, 0x0

    :goto_0
    const/4 v0, 0x5

    if-ge v7, v0, :cond_0

    int-to-float v0, v7

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    const/high16 v2, -0x3cea0000    # -150.0f

    add-float/2addr v1, v2

    add-int/lit8 v2, v7, 0x3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const v1, 0x3c8efa35

    mul-float/2addr v2, v1

    const v1, 0x400ccccd    # 2.2f

    mul-float v1, v1, p2

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v6

    add-int/lit8 v0, v7, 0x15

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v0

    mul-float/2addr v0, v1

    const v1, 0x3f666666    # 0.9f

    add-float/2addr v0, v1

    mul-float v0, v0, p1

    add-float v0, v0, p0

    move-wide/from16 v8, p3

    invoke-static {v0, v2, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v1

    const v3, 0x3ed70a3d    # 0.42f

    mul-float v3, v3, p1

    move-object/from16 v0, p5

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final N(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 25

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-wide v3, 0xff00ffa3L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff00d4ffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff8e7cffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xffff6bd6L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8, v9, v10, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v3

    const-wide v4, 0xff00ffc8L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v3, v6, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v4

    const v14, 0x3f19999a    # 0.6f

    mul-float v6, v1, v14

    add-float/2addr v6, v0

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v16, 0x40266666    # 2.6f

    mul-float v16, v16, v1

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v10, v15

    const/4 v11, 0x0

    const/16 v12, 0x68

    const/4 v9, 0x0

    move-wide/from16 v7, p3

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v10, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v10, v3, :cond_0

    add-int/lit8 v3, v10, -0x1

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    int-to-float v9, v10

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v9, v4, v14, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v4

    add-int/lit8 v6, v10, 0x3

    const v5, 0x3f99999a    # 1.2f

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v9, v7, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v9

    add-float/2addr v5, v7

    move-wide/from16 v7, p3

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    move-wide v11, v7

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v9, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v3

    const/high16 v5, 0x428c0000    # 70.0f

    mul-float/2addr v5, v9

    add-float/2addr v5, v3

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v23

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v5, v11, v12}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v3, 0x0

    invoke-direct {v5, v11, v12, v13, v3}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v9

    const v8, 0x3f666666    # 0.9f

    sub-float/2addr v8, v3

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v9, v3

    const v3, 0x3f4ccccd    # 0.8f

    sub-float/2addr v3, v9

    mul-float v17, v3, v1

    const/16 v21, 0x0

    const/16 v22, 0x12

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v6, v8

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-object/from16 v3, p5

    move-object/from16 v7, v16

    move-wide/from16 v1, v23

    :try_start_1
    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide/from16 v1, v23

    :goto_1
    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_0
    return-void
.end method

.method public static final O(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 36

    const-wide v0, 0xffffe08aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xff7df9ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const-wide v0, 0xffff8ad8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v23, 0x3f4ccccd    # 0.8f

    mul-float v17, p1, v23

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

    move-wide v10, v0

    move-wide v1, v2

    move-object/from16 v7, v16

    move/from16 v3, p0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v9, v3

    move-wide v3, v4

    const/16 v34, 0x0

    move/from16 v0, v34

    :goto_0
    const/16 v1, 0x9

    const v2, 0x3eb33333    # 0.35f

    const/high16 v5, 0x3f000000    # 0.5f

    if-ge v0, v1, :cond_0

    mul-int/lit8 v1, v0, 0x7

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v1

    const v6, 0x40c90fdb

    mul-float/2addr v1, v6

    mul-int/lit8 v6, v0, 0xd

    add-int/lit8 v6, v6, 0x5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v6

    mul-float v6, v6, v23

    const v7, 0x3f666666    # 0.9f

    add-float/2addr v6, v7

    mul-float v6, v6, p1

    add-float/2addr v6, v9

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v8

    add-float/2addr v8, v7

    mul-float v8, v8, p2

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v8, v7

    int-to-float v7, v0

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3f266666    # 0.65f

    invoke-static {v7, v5, v5, v8, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v22

    invoke-static {v6, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v17

    mul-int/lit8 v1, v0, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    mul-float v19, v1, p1

    sget-wide v20, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move/from16 v11, v34

    :goto_1
    const/4 v0, 0x3

    if-ge v11, v0, :cond_3

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    int-to-float v6, v11

    const/high16 v7, 0x420c0000    # 35.0f

    const/high16 v8, 0x428c0000    # 70.0f

    move/from16 v14, p2

    invoke-static {v6, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v15

    const/high16 v8, 0x42f00000    # 120.0f

    mul-float/2addr v8, v6

    add-float/2addr v15, v8

    move/from16 v7, p1

    invoke-static {v7, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v21

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v20, v5

    move/from16 v19, v6

    :try_start_1
    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v34

    :goto_2
    if-ge v5, v8, :cond_1

    aget-object v2, v0, v5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x3

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v6, v34

    :goto_3
    if-ge v6, v8, :cond_2

    aget-object v7, v0, v6

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v19

    const v2, 0x3f333333    # 0.7f

    sub-float/2addr v2, v1

    mul-float v26, v2, p1

    const/16 v30, 0x0

    const/16 v31, 0x1a

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v6, v25

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object v1, v0

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v2, v21

    move-wide/from16 v9, v22

    const v11, 0x3eb33333    # 0.35f

    const/high16 v35, 0x3f000000    # 0.5f

    move-object/from16 v0, p5

    :try_start_2
    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v5, v20

    invoke-virtual {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const v0, 0x3c8efa35

    mul-float/2addr v15, v0

    invoke-static {v2, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v28

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    mul-float v27, p1, v24

    const/16 v32, 0x0

    const/16 v33, 0x78

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, p5

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v25, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v27, 0x3ea3d70a    # 0.32f

    mul-float v27, v27, p1

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v17, v17, 0x1

    move/from16 v9, p0

    move-object/from16 v10, v16

    move/from16 v11, v17

    move/from16 v5, v35

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v5, v20

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v5, v20

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    move-wide/from16 v9, v22

    :goto_5
    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final P(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 37

    move/from16 v0, p2

    const-wide v1, 0xff00f0ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v1, 0xffffe600L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v1, 0xffff2bd6L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const v1, 0x40466666    # 3.1f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v1

    const v2, 0x3f6e147b    # 0.93f

    cmpl-float v1, v1, v2

    const/high16 v17, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    const v18, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_0
    move/from16 v18, v17

    :goto_0
    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v5, p1, v19

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v21, v5

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-wide/from16 v5, p3

    move-object/from16 v1, p5

    move-object v8, v4

    move/from16 v4, p0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v6, v5

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v5, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v5, 0x0

    :goto_1
    const/16 v8, 0x3c

    if-ge v5, v8, :cond_5

    const v8, 0x40c90fdb

    int-to-float v10, v5

    mul-float/2addr v10, v8

    const/high16 v8, 0x42700000    # 60.0f

    div-float/2addr v10, v8

    rem-int/lit8 v8, v5, 0x5

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_2

    const v20, 0x3f933333    # 1.15f

    goto :goto_3

    :cond_2
    const v20, 0x3fa66666    # 1.3f

    :goto_3
    mul-float v20, v20, p1

    add-float v1, v20, p0

    const v20, 0x3fcccccd    # 1.6f

    mul-float v20, v20, p1

    add-float v9, v20, p0

    move/from16 v20, v5

    if-eqz v8, :cond_3

    const v5, 0x3f733333    # 0.95f

    goto :goto_4

    :cond_3
    move/from16 v5, v19

    :goto_4
    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    invoke-static {v1, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v25

    invoke-static {v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v27

    if-eqz v8, :cond_4

    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_5

    :cond_4
    const v1, 0x3df5c28f    # 0.12f

    :goto_5
    mul-float v29, p1, v1

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    add-int/lit8 v20, v20, 0x1

    move/from16 v5, v20

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const/high16 v1, 0x430c0000    # 140.0f

    mul-float/2addr v1, v0

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v19

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v1, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f3851ec    # 0.72f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v1, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3f733333    # 0.95f

    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_7

    aget-object v8, v1, v5

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v1, v6, v7, v2, v4}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v23, p1, v17

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move/from16 v3, p0

    move-wide/from16 v4, p3

    move-object v2, v1

    move-wide/from16 v23, v11

    move-wide/from16 v11, v19

    move-object/from16 v7, v22

    move-object/from16 v1, p5

    :try_start_2
    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide v6, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    const v26, 0x3eb33333    # 0.35f

    mul-float v26, v26, p1

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v9, v25

    neg-float v1, v0

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v1, v2

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_3
    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v1, 0x3f866666    # 1.05f

    mul-float v1, v1, p1

    add-float v8, v1, p0

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v5, 0x42700000    # 60.0f

    move-wide/from16 v35, v13

    move-wide v12, v2

    move-wide/from16 v2, v35

    move-object/from16 v1, p5

    move/from16 v10, v18

    :try_start_4
    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->q0(Lcom/zkmnext/gamespace/internal/l01;JFFJFLcom/zkmnext/gamespace/internal/e65;F)V

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v5, 0x41b00000    # 22.0f

    move-wide/from16 v6, p3

    move-object/from16 v1, p5

    move-wide v2, v15

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->q0(Lcom/zkmnext/gamespace/internal/l01;JFFJFLcom/zkmnext/gamespace/internal/e65;F)V

    const/high16 v5, 0x428c0000    # 70.0f

    const v10, 0x3f333333    # 0.7f

    const/high16 v4, 0x437a0000    # 250.0f

    move-wide/from16 v6, p3

    move-object/from16 v1, p5

    move-wide/from16 v2, v23

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->q0(Lcom/zkmnext/gamespace/internal/l01;JFFJFLcom/zkmnext/gamespace/internal/e65;F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide v14, v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const v1, 0x4019999a    # 2.4f

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v0

    const v1, 0x3d8f5c29    # 0.07f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->f:J

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/16 v11, 0x20

    shr-long v3, p3, v11

    long-to-int v12, v3

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v21

    const-wide v16, 0xffffffffL

    and-long v3, p3, v16

    long-to-int v13, v3

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v11

    and-long v6, v6, v16

    or-long/2addr v4, v6

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move/from16 v3, p0

    move-object/from16 v0, p5

    move-object/from16 v7, v20

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, v21

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v11

    and-long v6, v6, v16

    or-long/2addr v4, v6

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    move/from16 v3, p0

    move-object/from16 v0, p5

    move-object/from16 v7, v20

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-wide v12, v2

    :goto_8
    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-wide/from16 v11, v19

    :goto_9
    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final Q(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 33

    move/from16 v0, p0

    move/from16 v1, p1

    const-wide v2, 0xffe8fbffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v2, 0xff3d8bffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const-wide v2, 0xff7c4dffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v2, v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v3

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v4

    const v4, 0x3e23d70a    # 0.16f

    add-float/2addr v3, v4

    invoke-static {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v1

    add-float/2addr v5, v0

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const v19, 0x4019999a    # 2.4f

    mul-float v19, v19, v1

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v10, 0x0

    const/16 v11, 0x68

    const/4 v8, 0x0

    move-wide/from16 v6, p3

    move-wide/from16 v19, v12

    move-object/from16 v9, v18

    move v12, v2

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v10, v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/4 v13, 0x0

    move v2, v13

    :goto_0
    int-to-float v4, v2

    const v18, 0x40c90fdb

    mul-float v4, v4, v18

    const/high16 v5, 0x42700000    # 60.0f

    div-float/2addr v4, v5

    mul-int/lit16 v5, v12, 0x83

    add-int/2addr v5, v2

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v5

    const/high16 v21, 0x3f000000    # 0.5f

    sub-float v5, v5, v21

    mul-float/2addr v5, v1

    const v22, 0x3f333333    # 0.7f

    mul-float v5, v5, v22

    add-float/2addr v5, v0

    invoke-static {v5, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v4

    const-wide v23, 0xffffffffL

    const/16 v25, 0x20

    shr-long v6, v4, v25

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v4, v4, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    if-nez v2, :cond_0

    invoke-virtual {v3, v6, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v6, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    const/16 v4, 0x3c

    if-eq v2, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    const v27, 0x3f733333    # 0.95f

    mul-float v27, v27, v1

    const/16 v31, 0x0

    const/16 v32, 0x16

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    const v6, 0x3f666666    # 0.9f

    move-object/from16 v2, p5

    move-wide v4, v14

    move-object/from16 v7, v26

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    const v14, 0x3eb33333    # 0.35f

    mul-float v27, v1, v14

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const v6, 0x3f733333    # 0.95f

    move-wide/from16 v4, v19

    move-object/from16 v7, v26

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_2
    const/4 v2, 0x4

    if-ge v13, v2, :cond_4

    mul-int/lit8 v2, v13, 0x7

    add-int/2addr v2, v12

    mul-int/lit8 v3, v2, 0x11

    add-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v3

    cmpg-float v3, v3, v14

    if-ltz v3, :cond_3

    mul-int/lit8 v3, v2, 0x1f

    add-int/2addr v3, v13

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v3

    mul-float v3, v3, v18

    const v15, 0x3e99999a    # 0.3f

    mul-float v5, v1, v15

    add-float/2addr v5, v0

    invoke-static {v5, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    shr-long v8, v5, v25

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v5, v5, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v8, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/4 v5, 0x1

    :goto_3
    const/4 v6, 0x5

    if-ge v5, v6, :cond_2

    mul-int/lit8 v6, v2, 0x35

    mul-int/lit8 v8, v5, 0xb

    add-int/2addr v8, v6

    add-int/2addr v8, v13

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v6

    sub-float v6, v6, v21

    mul-float/2addr v6, v14

    add-float/2addr v3, v6

    const v6, 0x3ea8f5c3    # 0.33f

    int-to-float v8, v5

    invoke-static {v8, v6, v15, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v6

    mul-int/lit8 v8, v2, 0x7

    add-int/2addr v8, v5

    mul-int/lit8 v9, v13, 0x13

    add-int/2addr v9, v8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v8

    sub-float v8, v8, v21

    mul-float/2addr v8, v1

    mul-float v8, v8, v21

    add-float/2addr v8, v6

    invoke-static {v8, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v8

    move v6, v5

    shr-long v4, v8, v25

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v8, v8, v23

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v6, v6, 0x1

    move v5, v6

    const v15, 0x3e99999a    # 0.3f

    goto :goto_3

    :cond_2
    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v27, v1, v22

    const/16 v31, 0x0

    const/16 v32, 0x12

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    const v6, 0x3f0ccccd    # 0.55f

    move-object/from16 v2, p5

    move-object v3, v7

    move-wide/from16 v4, v16

    move-object/from16 v7, v26

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    const v27, 0x3e6147ae    # 0.22f

    mul-float v27, v27, v1

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0x34

    const/4 v6, 0x0

    move-wide/from16 v4, v19

    move-object/from16 v7, v26

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_4
    return-void
.end method

.method public static final R(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 28

    move/from16 v0, p1

    const v1, 0x3f933333    # 1.15f

    div-float v1, p2, v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v1

    const v2, 0x3d8f5c29    # 0.07f

    const v3, 0x3df5c28f    # 0.12f

    sub-float v3, v1, v3

    div-float/2addr v3, v2

    neg-float v2, v3

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3da3d70a    # 0.08f

    const v4, 0x3ea3d70a    # 0.32f

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    neg-float v3, v1

    mul-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v1, v3

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v2, 0xffff5c8aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v2, 0xffff1744L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v25

    const-wide v2, 0xffffc1d6L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const v15, 0x3e99999a    # 0.3f

    mul-float/2addr v15, v1

    const v4, 0x3e0f5c29    # 0.14f

    add-float/2addr v4, v15

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    add-float v4, p0, v0

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v7, 0x3fe66666    # 1.8f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v7, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-wide/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v5

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float v1, v1, p2

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v23

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v13, v25

    invoke-direct {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v6, v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3f59999a    # 0.85f

    add-float/2addr v1, v15

    mul-float v17, v1, v0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move/from16 v3, p0

    move-object/from16 v1, p5

    move-wide/from16 v19, v11

    move-object/from16 v7, v16

    move-wide/from16 v11, v23

    :try_start_1
    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v1, v4

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    const/4 v9, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v9, v3, :cond_1

    const v3, 0x40c90fdb

    int-to-float v4, v9

    mul-float/2addr v4, v3

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v4, v3

    const v3, 0x3f19999a    # 0.6f

    mul-float v3, v3, p2

    sub-float/2addr v4, v3

    const v3, 0x3f866666    # 1.05f

    mul-float/2addr v3, v0

    add-float v3, v3, p0

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v3

    const v5, 0x3f0ccccd    # 0.55f

    add-float/2addr v5, v15

    mul-float/2addr v5, v0

    rem-int/lit8 v6, v9, 0x2

    if-nez v6, :cond_0

    move-wide v6, v3

    move-wide v3, v13

    goto :goto_1

    :cond_0
    move-wide v6, v3

    move-wide/from16 v3, v19

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const/16 v10, 0x20

    shr-long v10, v6, v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v16, 0xffffffffL

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v12, 0x3f666666    # 0.9f

    mul-float/2addr v12, v5

    add-float/2addr v7, v12

    invoke-virtual {v8, v11, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    const v11, 0x3fcccccd    # 1.6f

    mul-float/2addr v11, v5

    sub-float v22, v22, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    const v16, 0x3dcccccd    # 0.1f

    mul-float v16, v16, v5

    sub-float v23, v23, v16

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    sub-float v24, v24, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    const v17, 0x3f99999a    # 1.2f

    mul-float v17, v17, v5

    sub-float v25, v25, v17

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    const v18, 0x3ecccccd    # 0.4f

    mul-float v5, v5, v18

    sub-float v27, v27, v5

    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    add-float v22, v22, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    sub-float v23, v23, v17

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    add-float v24, v24, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    sub-float v25, v25, v16

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    add-float v27, v27, v12

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const v5, 0x3f733333    # 0.95f

    const/4 v6, 0x0

    move-object/from16 v1, p5

    move-object/from16 v2, v21

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v1, p3

    goto/16 :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide/from16 v11, v23

    :goto_2
    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/rp3;Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    .locals 9

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-static/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/tg4;->V(Lcom/zkmnext/gamespace/internal/rp3;Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/q25;

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/tg4;->V(Lcom/zkmnext/gamespace/internal/rp3;Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    goto :goto_2

    :cond_1
    instance-of p0, p2, Lcom/zkmnext/gamespace/internal/gv4;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/kf;->f:F

    add-float/2addr v5, v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/zkmnext/gamespace/internal/gv4;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lcom/zkmnext/gamespace/internal/gv4;->c(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    new-instance p2, Lcom/zkmnext/gamespace/internal/c30;

    invoke-direct {p2, v3}, Lcom/zkmnext/gamespace/internal/c30;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/kf;->f(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    iget p2, p0, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-interface {p1, v2, p2}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kf;->f:F

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :goto_3
    return-void
.end method

.method public static final T(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 37

    const-wide v0, 0xffff9ebbL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xffffd6e2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v33

    const-wide v0, 0xffff6f9cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v0

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    const v16, 0x3e0f5c29    # 0.14f

    add-float v0, v0, v16

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v17, 0x3ecccccd    # 0.4f

    mul-float v17, v17, p1

    add-float v3, p0, v17

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const v19, 0x3fe66666    # 1.8f

    mul-float v19, v19, p1

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v3, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5, v1, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const v19, 0x3f59999a    # 0.85f

    mul-float v19, v19, p1

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object/from16 v0, p5

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v8, v2

    move-wide v0, v3

    const v2, 0x404ccccd    # 3.2f

    div-float v2, p2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v2

    cmpg-float v2, v2, v16

    const/high16 v16, 0x425c0000    # 55.0f

    if-gez v2, :cond_0

    mul-float v2, p2, v16

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v9, v2

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/16 v18, 0x0

    move/from16 v2, v18

    :goto_1
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    move/from16 v3, v18

    :cond_1
    const/high16 v4, -0x3cde0000    # -162.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v4

    invoke-static {v8, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v21

    const/high16 v6, -0x3d200000    # -112.0f

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v6

    invoke-static {v8, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v31

    const v19, 0x40533333    # 3.3f

    mul-float v19, v19, p1

    move/from16 v20, v2

    add-float v2, v19, v8

    const/high16 v4, -0x3cf60000    # -138.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v4

    invoke-static {v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v23

    const v2, 0x400ccccd    # 2.2f

    mul-float v2, v2, p1

    add-float/2addr v2, v8

    const/high16 v4, -0x3ce00000    # -160.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v4

    invoke-static {v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v25

    const/high16 v4, -0x3d140000    # -118.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v4

    invoke-static {v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const/16 v19, 0x20

    shr-long v4, v21, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v29, 0xffffffffL

    and-long v5, v21, v29

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v25, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v25, v29

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v23, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v10, v23, v29

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    shr-long v4, v27, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v27, v29

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v31, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v10, v31, v29

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v4, 0x3eb33333    # 0.35f

    mul-float v4, v4, p1

    add-float/2addr v4, v8

    const/high16 v5, -0x3ce70000    # -153.0f

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v5

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v5

    const/high16 v7, -0x3d0e0000    # -121.0f

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v7

    invoke-static {v4, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v10

    const v4, 0x40166666    # 2.35f

    mul-float v4, v4, p1

    add-float/2addr v4, v8

    const/high16 v7, -0x3cf70000    # -137.0f

    move-object/from16 v23, v2

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v2

    invoke-static {v4, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v24

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v7, v5, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v5, v5, v29

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v5, v24, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v24, v29

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v5, v10, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v10, v10, v29

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/high16 v4, -0x3cf70000    # -137.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/tg4;->G(FZ)F

    move-result v4

    move/from16 v8, p0

    invoke-static {v8, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v4

    if-eqz v3, :cond_2

    neg-float v3, v9

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v21

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v11

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v11, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v35, v12

    move-object v13, v2

    move-wide/from16 v2, v35

    move-wide v11, v0

    move/from16 v19, v9

    move-wide/from16 v8, v21

    move-object/from16 v1, v23

    move-wide/from16 v21, v33

    move-object/from16 v0, p5

    :try_start_1
    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v25, v1

    move-wide/from16 v23, v2

    const/4 v6, 0x0

    const/16 v7, 0x38

    const v4, 0x3f733333    # 0.95f

    const/4 v5, 0x0

    move-object/from16 v0, p5

    move-object v1, v13

    move-wide/from16 v2, v21

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v33, v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3e3851ec    # 0.18f

    mul-float v1, v1, p1

    const/4 v5, 0x0

    const/16 v6, 0x16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    const v4, 0x3f666666    # 0.9f

    move-object v5, v0

    move-wide v2, v14

    move-object/from16 v1, v25

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v20, v20, 0x1

    move/from16 v8, p0

    move-wide v14, v2

    move-wide v0, v11

    move/from16 v9, v19

    move/from16 v2, v20

    move-wide/from16 v12, v23

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide/from16 v8, v21

    :goto_3
    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3
    move-wide v11, v0

    move/from16 v0, v18

    :goto_4
    const/4 v1, 0x4

    if-ge v0, v1, :cond_4

    int-to-float v1, v0

    mul-float v2, v1, v16

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v2, v3

    add-int/lit8 v3, v0, 0xb

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v3

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    const v2, 0x3c8efa35

    mul-float/2addr v3, v2

    const v2, 0x4019999a    # 2.4f

    mul-float v2, v2, p2

    const v4, 0x3ff33333    # 1.9f

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v9

    const v1, 0x3f99999a    # 1.2f

    mul-float v1, v1, p1

    add-float v1, v1, p0

    invoke-static {v1, v3, v11, v12}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v4

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v3, p5

    move/from16 v6, v17

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static final U(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 30

    move/from16 v6, p1

    move/from16 v7, p2

    const-wide v0, 0xff9df3ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xff29b6f6L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const-wide v4, 0xff0d47a1L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v17, 0x20

    shr-long v10, p3, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v18, 0xffffffffL

    and-long v14, p3, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    sub-float v15, v15, p0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v16, v9

    int-to-long v8, v11

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v12, v11

    shl-long v8, v8, v17

    and-long v12, v12, v18

    or-long v11, v8, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v10, 0x3f99999a    # 1.2f

    mul-float v10, v10, p0

    add-float/2addr v10, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v8, v8, v17

    and-long v13, v13, v18

    or-long/2addr v13, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, v16

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v19, v8

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/high16 v27, 0x3f000000    # 0.5f

    mul-float v18, v6, v27

    add-float v11, p0, v18

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const v21, 0x400ccccd    # 2.2f

    mul-float v21, v21, v6

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v15, v20

    const/16 v16, 0x0

    const/16 v17, 0x68

    const/4 v14, 0x0

    move-wide/from16 v12, p3

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v6

    add-float v3, v3, p0

    const v8, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v6

    neg-float v9, v7

    const v10, 0x4019999a    # 2.4f

    mul-float/2addr v9, v10

    move-wide v10, v0

    move v0, v3

    const/4 v3, 0x6

    move v1, v8

    move v2, v9

    move-wide v8, v4

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const v21, 0x3f666666    # 0.9f

    mul-float v21, v21, v6

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v13, v20

    const/4 v14, 0x0

    const/16 v15, 0x30

    const v12, 0x3f0ccccd    # 0.55f

    move-wide/from16 v28, v8

    move-object v9, v0

    move-wide v0, v10

    move-wide/from16 v10, v28

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v7

    move v2, v3

    const/4 v3, 0x5

    move-wide v8, v0

    move/from16 v1, v18

    move/from16 v10, v27

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->L(FFFIJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v18

    new-instance v11, Lcom/zkmnext/gamespace/internal/e65;

    const v12, 0x3f733333    # 0.95f

    mul-float/2addr v12, v6

    const/16 v16, 0x0

    const/16 v17, 0x16

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v22, 0x0

    const/16 v23, 0x34

    const/16 v20, 0x0

    move-object/from16 v17, p5

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    const/high16 v3, 0x40c00000    # 6.0f

    div-float v3, v2, v3

    const v11, 0x40c90fdb

    mul-float/2addr v3, v11

    const v11, 0x3eb33333    # 0.35f

    const v12, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v12, v11, v7, v3}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v3

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v7

    const v12, 0x3ebd70a4    # 0.37f

    mul-float/2addr v2, v12

    add-float/2addr v2, v11

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v2

    const v11, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v11, v10, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v11

    invoke-static {v11, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v12

    rem-int/lit8 v3, v1, 0x3

    int-to-float v3, v3

    const v11, 0x3e3851ec    # 0.18f

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v3, v11, v14, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v11

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    mul-float/2addr v14, v3

    invoke-static {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x78

    move-wide/from16 v18, v8

    move v2, v10

    move-wide v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v3, v10

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const v21, 0x3dcccccd    # 0.1f

    mul-float v21, v21, v6

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v15, v20

    const/16 v17, 0x68

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v1, v1, 0x1

    move v10, v2

    move-wide/from16 v8, v18

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/rp3;Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    .locals 10

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/kf;->f(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/kf;->f:F

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final W(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 24

    move-wide/from16 v0, p3

    const-wide v2, 0xffff004dL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffffa300L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffffec27L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff00e436L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff29adffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff83769cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array/range {v4 .. v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x3f59999a    # 0.85f

    mul-float v3, v3, p1

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float v4, v4, p2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x3c

    if-ge v5, v6, :cond_1

    div-int/lit8 v6, v5, 0x3

    add-int/2addr v6, v4

    rem-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_0

    const v6, 0x40c90fdb

    int-to-float v7, v5

    mul-float/2addr v7, v6

    const/high16 v6, 0x42700000    # 60.0f

    div-float/2addr v7, v6

    const v6, 0x3d4ccccd    # 0.05f

    mul-float v6, v6, p1

    add-float v6, v6, p0

    invoke-static {v6, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v10, v0, v8

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v9, v11

    div-float/2addr v9, v3

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v9, v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v13, v0, v11

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v6, v9

    div-float/2addr v6, v3

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v6, v13

    mul-float/2addr v6, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v6

    div-int/lit8 v6, v5, 0x4

    add-int/2addr v6, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v6, v9

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v14, v6, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v9, v8

    and-long/2addr v6, v11

    or-long v16, v9, v6

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v9, v8

    and-long/2addr v6, v11

    or-long v18, v9, v6

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static final X(Lcom/zkmnext/gamespace/internal/un4;)V
    .locals 4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    if-eq v0, v1, :cond_0

    const-string v1, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    const-string v2, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    const-string v3, "Failed to enable `SavedStateHandle` for `"

    invoke-static {v3, p0, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm0;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bt5;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/iu3;->B(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/bt5;)V

    :goto_0
    return-void
.end method

.method public static final Y(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ll1;->b:Lcom/zkmnext/gamespace/internal/ll1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/wm1;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/wm1;-><init>(Lcom/zkmnext/gamespace/internal/jq3;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 141

    move-wide/from16 v2, p0

    move-object/from16 v8, p2

    sget-object v22, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v28, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v31, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const v5, 0x5b6f4a3a

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/4 v6, 0x2

    shl-int v25, v6, v5

    or-int v25, p3, v25

    and-int/lit8 v5, v25, 0x3

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v10, v25, 0x1

    invoke-virtual {v8, v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_53

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v47, 0x1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v11, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    move/from16 v10, v47

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    :cond_3
    move-object/from16 v26, v10

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->c(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->o(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->a(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->p(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v29, v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->d(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v30, v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    if-ne v1, v11, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "zkm_ai_private"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "personality"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->h(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_c

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v32, v4

    check-cast v32, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    move-object/from16 v33, v1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v2

    goto :goto_2

    :cond_d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    move-object/from16 v33, v1

    :goto_3
    move-object/from16 v34, v4

    check-cast v34, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_10

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v35, v4

    check-cast v35, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_11

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v36, v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x0

    if-ne v1, v11, :cond_13

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_14

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n8;->f(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    :cond_14
    move-object/from16 v37, v1

    check-cast v37, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_15

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_16

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v38, v2

    check-cast v38, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    goto :goto_4

    :cond_17
    move/from16 v2, v47

    :goto_4
    move-object/from16 v39, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v40, v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_18

    if-eq v4, v11, :cond_18

    move-object/from16 v41, v6

    goto :goto_5

    :cond_18
    new-instance v4, Lcom/zkmnext/gamespace/internal/h6;

    move-object/from16 v41, v6

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/h6;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v4, v8}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-eq v4, v11, :cond_19

    move-object v3, v5

    move-object/from16 v42, v18

    move-object/from16 v5, v20

    goto :goto_6

    :cond_19
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    const/16 v21, 0x6

    move-object/from16 v16, v4

    move-object/from16 v17, v19

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v42, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v19, v17

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v8, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1a

    new-instance v4, Lcom/zkmnext/gamespace/internal/g;

    const/16 v6, 0xa

    invoke-direct {v4, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v8, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v43, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/zy4;->f(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/pd;->g0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v21, v1

    const/4 v5, 0x0

    invoke-static {v4, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move-object/from16 v51, v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v52, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v18

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v18, :cond_1b

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v14, v8, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "AI CHAT"

    const/4 v2, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v5, v8, v2, v4}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x0

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/tg4;->m(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_1c

    if-ne v1, v11, :cond_1d

    :cond_1c
    new-instance v1, Lcom/zkmnext/gamespace/internal/o5;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v3, v10}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v10, v25, 0xc

    and-int/lit16 v10, v10, 0x6000

    or-int/lit16 v10, v10, 0x1b6

    move-object/from16 v50, v9

    move v9, v10

    const/16 v10, 0x20

    move-object/from16 v24, v0

    const/4 v0, 0x0

    move-object/from16 v75, v7

    move-object v7, v1

    const-string v1, "AI chat in game panels"

    const-string v2, "AI button in Energy Cube (with the tips bar), X Mode, Nostalgia and the Compact panel"

    move-object/from16 v46, v6

    const/4 v6, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v27, v19

    move-object/from16 v20, v28

    move v12, v4

    move-object v13, v5

    move-object/from16 v19, v15

    move-object/from16 v28, v21

    move-wide/from16 v4, p0

    move-object v15, v3

    move/from16 v3, v18

    move-object/from16 v18, v14

    const/4 v14, 0x6

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->K(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    if-ne v7, v11, :cond_1f

    :cond_1e
    new-instance v7, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v0, 0x8

    move-object/from16 v6, v41

    invoke-direct {v7, v0, v15, v6}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x20

    const/4 v0, 0x0

    const-string v1, "Gaming tips"

    const-string v2, "Rotate tips, tricks and motivation in the bar"

    const/4 v6, 0x0

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->K(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v41, v9

    const-string v0, "API KEY"

    invoke-static {v0, v13, v8, v14, v12}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v4, 0x30

    move-object/from16 v5, v20

    move-object/from16 v6, v31

    invoke-static {v5, v6, v8, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v20

    move-object/from16 v1, v46

    if-eqz v20, :cond_20

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_20
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v2, v24

    invoke-static {v2, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v19

    invoke-static {v7, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v17

    move-object/from16 v4, v18

    invoke-static {v9, v8, v4, v8, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v12, v16

    invoke-static {v8, v0, v12, v9, v3}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v0

    move-object/from16 v78, v6

    move-object/from16 v3, v51

    move-object/from16 v9, v52

    const/4 v6, 0x0

    invoke-static {v3, v9, v8, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v18

    if-eqz v18, :cond_21

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_21
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v2, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v4, v8, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v56, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v51, 0xd

    move-object/from16 v61, v4

    move-object v6, v5

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const-string v0, "Your API key"

    move-object/from16 v79, v1

    const/4 v1, 0x0

    move-object/from16 v44, v6

    const/4 v6, 0x0

    move-object/from16 v62, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v74, v10

    const-wide/16 v9, 0x0

    move-object/from16 v80, v11

    const/4 v11, 0x0

    move-object/from16 v73, v12

    const/4 v12, 0x0

    move-object/from16 v81, v13

    move/from16 v82, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v72, v22

    const/16 v22, 0x6006

    move-object/from16 v21, p2

    move-object/from16 v76, v2

    move-object/from16 v77, v44

    move-wide/from16 v2, v56

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/tg4;->b(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "Not set"

    goto :goto_a

    :cond_22
    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, "\u2014"

    goto :goto_a

    :cond_23
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/hx5;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_24
    :goto_a
    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/tg4;->b(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    goto :goto_b

    :cond_25
    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    :goto_b
    const/16 v42, 0xc

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6180

    const v24, 0x3afe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/tg4;->b(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x56b064cd

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x42300000    # 44.0f

    move-object/from16 v9, v43

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v2, "Hide key"

    goto :goto_c

    :cond_26
    const-string v2, "Show key"

    :goto_c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v80

    if-ne v4, v10, :cond_27

    new-instance v4, Lcom/zkmnext/gamespace/internal/y2;

    move-object/from16 v11, v27

    const/4 v12, 0x2

    invoke-direct {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/y2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_27
    move-object/from16 v11, v27

    const/4 v12, 0x2

    :goto_d
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v4

    move-object/from16 v14, v79

    if-eqz v4, :cond_28

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_28
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    move-object/from16 v15, v76

    invoke-static {v15, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v62

    invoke-static {v1, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v61

    move-object/from16 v3, v74

    invoke-static {v2, v8, v4, v8, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v73

    invoke-static {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tg4;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/zkmnext/gamespace/internal/fm5;->m()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    goto :goto_f

    :cond_29
    invoke-static {}, Lcom/zkmnext/gamespace/internal/em5;->e()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    :goto_f
    move-object/from16 v17, v3

    move-object/from16 v61, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v83, v2

    move-object v2, v5

    move-object v5, v8

    move-object/from16 v84, v17

    move-object/from16 v85, v19

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_10

    :cond_2a
    move-object/from16 v11, v27

    move-object/from16 v9, v43

    move-object/from16 v85, v62

    move-object/from16 v83, v73

    move-object/from16 v84, v74

    move-object/from16 v15, v76

    move-object/from16 v14, v79

    move-object/from16 v10, v80

    const/4 v12, 0x2

    const/4 v13, 0x0

    const v0, -0x7f573c3e

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_10
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tg4;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    const/16 v27, 0xb

    if-eqz v0, :cond_2b

    const v0, 0x2df433f9

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const-string v0, "Shown for 15 s. Screenshots are blocked while the key is visible."

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v43, v9

    move-object/from16 v88, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v90, v12

    const/4 v12, 0x0

    move/from16 v89, v13

    move-object/from16 v87, v14

    const-wide/16 v13, 0x0

    move-object/from16 v86, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v44, v22

    const/16 v22, 0x6006

    move-object/from16 v21, p2

    move-object/from16 v98, v61

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    goto :goto_11

    :cond_2b
    move-object/from16 v43, v9

    move-object/from16 v88, v10

    move-object/from16 v44, v11

    move-object/from16 v87, v14

    move-object/from16 v86, v15

    move-object/from16 v98, v61

    const v0, -0x6f6bfda2

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_11
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/16 v49, 0xe

    const/4 v3, 0x3

    if-eqz v0, :cond_31

    const v0, -0x6f6afc6e

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v55, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v58

    const/16 v70, 0x0

    const v71, 0xfffffc

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    invoke-direct/range {v55 .. v71}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v5, v55

    new-instance v14, Lcom/zkmnext/gamespace/internal/q25;

    move-wide/from16 v6, p0

    invoke-direct {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m44;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/zkmnext/gamespace/internal/r13;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const/16 v20, 0x79

    const/16 v16, 0x0

    const/16 v18, 0x7

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/r13;-><init>(ILjava/lang/Boolean;III)V

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v9, v2, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v12, Lcom/zkmnext/gamespace/internal/ez4;->l:J

    invoke-static {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v12, Lcom/zkmnext/gamespace/internal/ez4;->m:J

    move/from16 v92, v2

    invoke-static/range {v92 .. v92}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v88

    if-ne v4, v6, :cond_2c

    new-instance v4, Lcom/zkmnext/gamespace/internal/t2;

    move-object/from16 v12, v40

    invoke-direct {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2c
    move-object/from16 v12, v40

    :goto_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v13, Lcom/zkmnext/gamespace/internal/u2;

    invoke-direct {v13, v12, v3}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, 0x49934855

    invoke-static {v1, v10, v13, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/high16 v18, 0x30000

    const/16 v19, 0x3698

    const/4 v3, 0x0

    move-object/from16 v94, v6

    move-object v6, v15

    move-object v15, v1

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v93, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    move/from16 v95, v9

    const/4 v9, 0x0

    move/from16 v96, v10

    const/4 v10, 0x0

    move-object/from16 v40, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v17, 0x6000030

    move-object/from16 v16, p2

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v16

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v12, 0x1

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v0, v13, v12, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v1, v72

    const/4 v14, 0x6

    invoke-static {v0, v1, v8, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    move-object/from16 v15, v43

    invoke-static {v8, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object/from16 v4, v87

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_2d
    move-object/from16 v4, v87

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    move-object/from16 v5, v86

    invoke-static {v5, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v85

    invoke-static {v0, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v84

    move-object/from16 v6, v98

    invoke-static {v1, v8, v6, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v83

    invoke-static {v1, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v97, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    move-object/from16 v3, v31

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2e

    move-object/from16 v7, v94

    if-eq v9, v7, :cond_2f

    move-object/from16 v18, v3

    goto :goto_14

    :cond_2e
    move-object/from16 v7, v94

    :cond_2f
    new-instance v9, Lcom/zkmnext/gamespace/internal/n6;

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v9

    move-object/from16 v21, v26

    move-object/from16 v20, v28

    move-object/from16 v22, v35

    move-object/from16 v19, v40

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/n6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v3, v25, 0x6

    and-int/lit16 v3, v3, 0x180

    move-object/from16 v47, v7

    move-object v7, v9

    or-int/lit8 v9, v3, 0x6

    const/16 v10, 0x38

    move-object/from16 v99, v0

    const-string v0, "Save key"

    move-object/from16 v101, v4

    const/4 v4, 0x0

    move-object/from16 v100, v5

    const/4 v5, 0x0

    move-object/from16 v98, v6

    const/4 v6, 0x0

    move-object/from16 v103, v2

    move/from16 v16, v3

    move-object/from16 v14, v35

    move-object/from16 v12, v40

    move-object/from16 v13, v47

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_30

    new-instance v7, Lcom/zkmnext/gamespace/internal/o6;

    const/4 v6, 0x0

    invoke-direct {v7, v14, v12, v6}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_30
    const/4 v6, 0x0

    :goto_15
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const v9, 0x186036

    or-int v9, v16, v9

    const/16 v10, 0x28

    const-string v0, "Cancel"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v89, v6

    const/4 v6, 0x0

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v106, v14

    move-object/from16 v102, v97

    move-object/from16 v104, v98

    move-object/from16 v105, v99

    move-object/from16 v107, v101

    const/high16 v45, 0x41200000    # 10.0f

    goto/16 :goto_1d

    :cond_31
    move v11, v3

    move-object/from16 v12, v26

    move-object/from16 v18, v31

    move-object/from16 v14, v35

    move-object/from16 v15, v43

    move-object/from16 v1, v72

    move-object/from16 v97, v83

    move-object/from16 v103, v84

    move-object/from16 v99, v85

    move-object/from16 v100, v86

    move-object/from16 v101, v87

    move-object/from16 v13, v88

    const/16 v89, 0x0

    const v0, 0x2df4fb8d

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v3, 0x1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v2, 0x6

    invoke-static {v0, v1, v8, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v8, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v6

    if-eqz v6, :cond_32

    move-object/from16 v6, v101

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_16

    :cond_32
    move-object/from16 v6, v101

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_16
    move-object/from16 v7, v100

    invoke-static {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v99

    invoke-static {v0, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v98

    move-object/from16 v3, v103

    invoke-static {v1, v8, v9, v8, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v97

    invoke-static {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tg4;->b(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v5

    move-object/from16 v105, v0

    if-eqz v5, :cond_33

    const-string v0, "Replace key"

    goto :goto_17

    :cond_33
    const-string v0, "Add key"

    :goto_17
    move-object/from16 v102, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    move-object/from16 v5, v18

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_34

    if-eq v2, v13, :cond_34

    move-object/from16 v20, v14

    move-object/from16 v19, v44

    move-object v14, v5

    goto :goto_18

    :cond_34
    new-instance v2, Lcom/zkmnext/gamespace/internal/p6;

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v20, v14

    move-object/from16 v18, v37

    move-object/from16 v19, v44

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/p6;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v14, v17

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v5, v25, 0x6

    and-int/lit16 v5, v5, 0x180

    const/16 v10, 0x38

    move/from16 v45, v4

    const/4 v4, 0x0

    move-object/from16 v104, v9

    move v9, v5

    const/4 v5, 0x0

    move-object/from16 v107, v6

    const/4 v6, 0x0

    move-object/from16 v103, v3

    move-object/from16 v100, v7

    move-object/from16 v106, v20

    move-object v7, v2

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tg4;->b(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x2fd44974

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    if-ne v1, v13, :cond_36

    :cond_35
    new-instance v1, Lcom/zkmnext/gamespace/internal/p6;

    const/16 v21, 0x1

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object/from16 v20, v28

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/p6;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const v2, 0x36036

    or-int/2addr v2, v9

    const/16 v10, 0x8

    const-string v0, "Delete key"

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v140, v9

    move v9, v2

    move/from16 v2, v140

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v11, v2

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_19

    :cond_37
    move v11, v9

    const v0, -0x354799c3    # -6042398.5f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_19
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tg4;->b(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2fd46bb0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "Testing\u2026"

    goto :goto_1a

    :cond_38
    const-string v0, "Test"

    :goto_1a
    move-object/from16 v9, v50

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-eq v2, v13, :cond_39

    move-object/from16 v18, v14

    goto :goto_1b

    :cond_39
    new-instance v2, Lcom/zkmnext/gamespace/internal/i6;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v19, v9

    move-object/from16 v18, v14

    move-object/from16 v21, v28

    move-object/from16 v20, v38

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/i6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    or-int/lit16 v9, v11, 0x6030

    const/16 v10, 0x28

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_1c

    :cond_3a
    move-object/from16 v18, v14

    const v0, -0x353ed243    # -6330078.5f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_1c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_1d
    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    const v0, -0x6f4474dc

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v15, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    shl-int/lit8 v6, v25, 0x6

    and-int/lit16 v6, v6, 0x180

    or-int/lit16 v6, v6, 0x6030

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move/from16 v22, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v109, v13

    const-wide/16 v13, 0x0

    move-object/from16 v43, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v108, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v2, p0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    goto :goto_1e

    :cond_3b
    move-object/from16 v109, v13

    move-object/from16 v43, v15

    move-object/from16 v108, v18

    const v0, -0x6f432302

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1e
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const-string v0, "MODEL"

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v15, 0x2

    invoke-static {v0, v10, v8, v11, v15}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v0, 0x2df59bd3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "deepseek-chat"

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v6, "Fast everyday chat (DeepSeek-V3)"

    goto :goto_20

    :cond_3c
    const-string v6, "Thinks longer, better for hard questions (DeepSeek-R1)"

    :goto_20
    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v7, 0x1

    goto :goto_21

    :cond_3d
    const/4 v7, 0x0

    :goto_21
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, v108

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v109

    if-nez v0, :cond_3e

    if-eq v1, v13, :cond_3e

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v32

    move-object/from16 v20, v34

    goto :goto_22

    :cond_3e
    new-instance v1, Lcom/zkmnext/gamespace/internal/j6;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v32

    move-object/from16 v20, v34

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_22
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v4, 0x0

    move-object v3, v8

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yz4;->u(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, p2

    move-object/from16 v109, v13

    move-object/from16 v108, v18

    move-object/from16 v32, v19

    move-object/from16 v34, v20

    goto :goto_1f

    :cond_3f
    move-object/from16 v19, v32

    move-object/from16 v20, v34

    move-object/from16 v18, v108

    move-object/from16 v13, v109

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v47, 0x0

    const/16 v48, 0xd

    const/16 v44, 0x0

    const/16 v46, 0x0

    invoke-static/range {v43 .. v48}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const-string v0, "Other model (any OpenAI-compatible provider)"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v115, v10

    const-wide/16 v9, 0x0

    move/from16 v110, v11

    const/4 v11, 0x0

    move/from16 v114, v15

    const/4 v12, 0x0

    move-object/from16 v113, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v111, v18

    const/16 v18, 0x0

    move-object/from16 v112, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    const/16 v22, 0x6036

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v55, v2

    move-object/from16 v8, v21

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v54, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v57

    const/16 v69, 0x0

    const v70, 0xfffffc

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    invoke-direct/range {v54 .. v70}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v5, v54

    new-instance v14, Lcom/zkmnext/gamespace/internal/q25;

    move-wide/from16 v1, p0

    invoke-direct {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v6, v4, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ez4;->l:J

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v11, Lcom/zkmnext/gamespace/internal/ez4;->m:J

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v3, v111

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v113

    if-nez v17, :cond_40

    if-eq v4, v6, :cond_40

    move-object/from16 v121, v6

    move-object/from16 v15, v28

    const/4 v6, 0x0

    goto :goto_23

    :cond_40
    new-instance v4, Lcom/zkmnext/gamespace/internal/k6;

    move-object/from16 v121, v6

    move-object/from16 v15, v28

    move-object/from16 v13, v112

    const/4 v6, 0x0

    invoke-direct {v4, v6, v3, v15, v13}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_23
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v13, Lcom/zkmnext/gamespace/internal/u2;

    invoke-direct {v13, v15, v7}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v15, 0x50c4a7e7

    invoke-static {v15, v7, v13, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const/high16 v18, 0x30000

    const/16 v19, 0x3ed8

    move-object/from16 v116, v3

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v122, v6

    const/4 v6, 0x0

    move/from16 v123, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-wide/from16 v117, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v23, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v91, 0x41600000    # 14.0f

    const/high16 v17, 0x6000000

    move-object/from16 v2, v16

    move-wide/from16 v119, v23

    const/high16 v45, 0x40c00000    # 6.0f

    move-object/from16 v16, p2

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v47, 0x0

    const/16 v48, 0xd

    const/16 v44, 0x0

    const/16 v46, 0x0

    invoke-static/range {v43 .. v48}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const-string v0, "API address"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6036

    move-object/from16 v21, p2

    move-wide/from16 v2, v55

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v54, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v57

    const/16 v69, 0x0

    const v70, 0xfffffc

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    invoke-direct/range {v54 .. v70}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v5, v54

    new-instance v14, Lcom/zkmnext/gamespace/internal/q25;

    move-wide/from16 v1, p0

    invoke-direct {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/r13;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const/16 v20, 0x79

    const/16 v18, 0x5

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/r13;-><init>(ILjava/lang/Boolean;III)V

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-wide/from16 v9, v117

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    move-wide/from16 v12, v119

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v12, v13, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v3, v116

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v121

    if-nez v17, :cond_41

    if-ne v4, v7, :cond_42

    :cond_41
    new-instance v4, Lcom/zkmnext/gamespace/internal/o5;

    move-object/from16 v11, v36

    invoke-direct {v4, v6, v3, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x0

    const v19, 0xbe98

    move-object/from16 v124, v3

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v129, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-wide/from16 v125, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v127, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v130, v6

    move-object v6, v15

    const/4 v15, 0x0

    const/high16 v91, 0x41600000    # 14.0f

    const/high16 v17, 0x6000000

    move-object/from16 v2, v16

    move-object/from16 v16, p2

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const-string v0, "Default: https://api.deepseek.com. Must start with https://"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    const-string v0, "PERSONALITY"

    const/4 v4, 0x0

    const/4 v12, 0x2

    const/4 v14, 0x6

    invoke-static {v0, v4, v8, v14, v12}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const-string v0, "System prompt: who the AI is and how it talks. Sent with every chat."

    const/4 v8, 0x0

    move/from16 v131, v12

    const/4 v12, 0x0

    move/from16 v132, v14

    const-wide/16 v13, 0x0

    const/16 v22, 0x6006

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    move-wide/from16 v20, v2

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v54, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v57

    const/16 v1, 0x12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v67

    const/16 v69, 0x0

    const v70, 0xfdfffc

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v54 .. v70}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v5, v54

    new-instance v14, Lcom/zkmnext/gamespace/internal/q25;

    move-wide/from16 v1, p0

    invoke-direct {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x42c00000    # 96.0f

    const/high16 v6, 0x435c0000    # 220.0f

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/zy4;->j(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-wide/from16 v9, v125

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    move-wide/from16 v12, v127

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v4, v124

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_43

    move-object/from16 v9, v129

    if-eq v10, v9, :cond_44

    move-object/from16 v11, v33

    const/4 v12, 0x2

    goto :goto_24

    :cond_43
    move-object/from16 v9, v129

    :cond_44
    new-instance v10, Lcom/zkmnext/gamespace/internal/o5;

    move-object/from16 v11, v33

    const/4 v12, 0x2

    invoke-direct {v10, v12, v4, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_24
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v13, Lcom/zkmnext/gamespace/internal/u2;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v15, 0x4f05a2af    # 2.24203136E9f

    invoke-static {v15, v6, v13, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const/high16 v18, 0x30000

    const/16 v19, 0x3fd8

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v133, v4

    const/4 v4, 0x0

    move/from16 v137, v6

    const/4 v6, 0x0

    move/from16 v134, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v135, v9

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move-object/from16 v33, v11

    const/4 v11, 0x0

    move/from16 v136, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v16

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v5, v77

    move-object/from16 v6, v78

    const/16 v1, 0x30

    invoke-static {v5, v6, v8, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v5

    if-eqz v5, :cond_45

    move-object/from16 v14, v107

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_25

    :cond_45
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_25
    move-object/from16 v15, v100

    invoke-static {v15, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v105

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v103

    move-object/from16 v4, v104

    invoke-static {v3, v8, v4, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v12, v102

    invoke-static {v12, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "/1500"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    move/from16 v138, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v2, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x3ffe8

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

    move/from16 v139, v2

    move-wide/from16 v2, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    const v0, 0x1dfc0b4e

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v14, v133

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v135

    if-nez v0, :cond_46

    if-eq v7, v13, :cond_46

    const/4 v12, 0x0

    goto :goto_26

    :cond_46
    new-instance v7, Lcom/zkmnext/gamespace/internal/l6;

    move-object/from16 v11, v33

    const/4 v12, 0x0

    invoke-direct {v7, v12, v14, v11}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_26
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x6

    shl-int/lit8 v0, v25, 0x6

    and-int/lit16 v0, v0, 0x180

    or-int/lit16 v9, v0, 0x6036

    const/16 v10, 0x28

    const-string v0, "Clear"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_27

    :cond_47
    move-object/from16 v14, v133

    move-object/from16 v13, v135

    const/4 v11, 0x6

    const/4 v12, 0x0

    const v0, -0x5e792667

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_27
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    const-string v0, "PRIVACY"

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v5, v8, v11, v1}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_48

    if-ne v7, v13, :cond_49

    :cond_48
    new-instance v7, Lcom/zkmnext/gamespace/internal/o5;

    move-object/from16 v0, v39

    const/4 v2, 0x3

    invoke-direct {v7, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x20

    const/4 v0, 0x0

    const-string v1, "Save chats"

    const-string v2, "Keep the conversation on this phone (encrypted) when the chat closes. Photos and files are not kept. New chat deletes it"

    const/4 v6, 0x0

    move-wide/from16 v4, p0

    move/from16 v9, v41

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->K(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4a

    if-ne v7, v13, :cond_4b

    :cond_4a
    new-instance v7, Lcom/zkmnext/gamespace/internal/o5;

    const/4 v0, 0x4

    move-object/from16 v2, v30

    invoke-direct {v7, v0, v14, v2}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x20

    const/4 v0, 0x0

    const-string v1, "Hide model name in chat"

    const-string v2, "The chat header shows \"Private model\" (safer screenshots)"

    const/4 v6, 0x0

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->K(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v75 .. v75}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4c

    if-ne v1, v13, :cond_4d

    :cond_4c
    new-instance v1, Lcom/zkmnext/gamespace/internal/o5;

    move-object/from16 v7, v75

    invoke-direct {v1, v11, v14, v7}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x20

    const/4 v0, 0x0

    const-string v1, "Astro-Boost know-how"

    const-string v2, "Send the matching Astro-Boost help notes with each chat so the AI can explain menus and features"

    const/4 v6, 0x0

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->K(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4e

    if-ne v7, v13, :cond_4f

    :cond_4e
    new-instance v7, Lcom/zkmnext/gamespace/internal/o5;

    const/4 v0, 0x7

    move-object/from16 v2, v29

    invoke-direct {v7, v0, v14, v2}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x20

    const/4 v0, 0x0

    const-string v1, "Web search"

    const-string v2, "Let the AI search the web and read pages to answer. Search words go to DuckDuckGo or Wikipedia, straight from this phone"

    const/4 v6, 0x0

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->K(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v2, v4

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v15, v43

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x3ccaea74    # 0.02477f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-eq v1, v13, :cond_50

    move-object/from16 v0, v37

    goto :goto_28

    :cond_50
    new-instance v1, Lcom/zkmnext/gamespace/internal/m6;

    move-object/from16 v0, v37

    move-object/from16 v4, v106

    invoke-direct {v1, v12, v14, v0, v4}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_28
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_51

    new-instance v4, Lcom/zkmnext/gamespace/internal/y2;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/y2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v0, 0x30

    invoke-static {v1, v4, v8, v0}, Lcom/zkmnext/gamespace/internal/tg4;->e(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_29

    :cond_52
    const v0, 0x5c94a628

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_29

    :cond_53
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_29
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_54
    return-void
.end method

.method public static final a0(Lcom/zkmnext/gamespace/internal/hw4;Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/n70;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/m70;-><init>(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    :goto_0
    return-object v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->B:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.Apps"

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->B:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c0()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 18

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->C:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.AutoAwesome"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v12, 0x41980000    # 19.0f

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x3fa00000    # 1.25f

    const/high16 v15, -0x3fd00000    # -2.75f

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v1

    const/high16 v5, 0x40300000    # 2.75f

    const/high16 v6, -0x40600000    # -1.25f

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v15, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v6, v15}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v15, v14}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v5, v14}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v16, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v14, v16

    move/from16 v13, v17

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v12, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v1

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v1, v15, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v2, v15}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v14, v13}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v15, v13}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v4, 0x41180000    # 9.5f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v2, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v1

    const/high16 v6, 0x40d00000    # 6.5f

    invoke-virtual {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v6, 0x40b00000    # 5.5f

    const/high16 v8, 0x40200000    # 2.5f

    invoke-virtual {v1, v6, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v6, -0x3f500000    # -5.5f

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v2, 0x411fd70a    # 9.99f

    const v4, 0x414fd70a    # 12.99f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v6, 0x4172b852    # 15.17f

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v6, -0x3ff47ae1    # -2.18f

    const v8, -0x40828f5c    # -0.99f

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v6, 0x40ba8f5c    # 5.83f

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v6, 0x400b851f    # 2.18f

    invoke-virtual {v1, v6, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v8, 0x410d47ae    # 8.83f

    invoke-virtual {v1, v5, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v5, 0x3f7d70a4    # 0.99f

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v5, 0x4142b852    # 12.17f

    invoke-virtual {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg4;->C:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final d(FLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v5, p2

    const v1, -0x4168a2a6

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p3, v1

    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v3, v1, 0x3

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eq v3, v2, :cond_0

    move v3, v15

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v1

    const/16 v3, 0x1b58

    sget-object v4, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v3, v13, v4, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    invoke-static {v2, v15, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v4

    const/16 v6, 0x71b8

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3ea3d70a    # 0.32f

    cmpg-float v2, v2, v3

    const/4 v4, 0x0

    if-gez v2, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v6, 0x3ec28f5c    # 0.38f

    cmpg-float v2, v2, v6

    const/high16 v6, 0x43340000    # 180.0f

    if-gez v2, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, v3

    const v9, 0x3d75c28f    # 0.06f

    div-float/2addr v2, v9

    mul-float/2addr v6, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v9, 0x3f6b851f    # 0.92f

    cmpg-float v2, v2, v9

    if-ltz v2, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, v9

    const v9, 0x3da3d70a    # 0.08f

    div-float/2addr v2, v9

    mul-float/2addr v2, v6

    add-float/2addr v6, v2

    :cond_3
    :goto_1
    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_4

    const/high16 v2, 0x43870000    # 270.0f

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_4

    move v2, v15

    goto :goto_2

    :cond_4
    move v2, v13

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v3

    if-gez v9, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v3

    mul-float/2addr v1, v1

    const/high16 v4, 0x44070000    # 540.0f

    mul-float/2addr v4, v1

    :cond_5
    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_6

    if-ne v10, v11, :cond_7

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/e6;

    invoke-direct {v10, v6, v13}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_8

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_9

    if-ne v9, v11, :cond_a

    :cond_9
    new-instance v9, Lcom/zkmnext/gamespace/internal/f6;

    invoke-direct {v9, v13, v4, v2}, Lcom/zkmnext/gamespace/internal/f6;-><init>(BFZ)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x6

    invoke-static {v3, v9, v5, v4}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-nez v2, :cond_b

    const v2, 0x21fc0fc5

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    const-wide v9, 0x100000000L

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v9

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const-string v1, "AI"

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-wide v5, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    const v23, 0x180186

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v14, v26

    goto :goto_4

    :cond_b
    move v0, v13

    const v1, 0x1d87aa00

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3ef5c28f    # 0.48f

    mul-float v4, v4, p0

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_c

    new-instance v6, Lcom/zkmnext/gamespace/internal/u0;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v7, 0xc30

    const/4 v8, 0x0

    move-wide/from16 v28, v2

    move-object v3, v4

    move-wide/from16 v4, v28

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v6

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_d
    move v0, v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v14, p1

    :goto_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/g6;

    move/from16 v3, p0

    invoke-direct {v2, v3, v14, v0}, Lcom/zkmnext/gamespace/internal/g6;-><init>(FLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static d0(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/zkmnext/gamespace/internal/u31;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/u31;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/u31;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/me4;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Lcom/zkmnext/gamespace/internal/u31;->k:I

    const/16 p3, 0xa

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Lcom/zkmnext/gamespace/internal/u31;->l:I

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Lcom/zkmnext/gamespace/internal/u31;->m:Z

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/u31;->n:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, 0x6b82b338

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/zkmnext/gamespace/internal/jx0;

    invoke-direct {p3, v2, v3}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(ZZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/q6;

    invoke-direct {v0, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/q6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v1, 0x276d550f

    invoke-static {v1, v3, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x1b6

    invoke-static {p1, p3, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ib5;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/q6;

    invoke-direct {p3, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/q6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static e0(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static f(FFI)Lcom/zkmnext/gamespace/internal/ek;
    .locals 9

    const/16 v0, 0x1c

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ek;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/fk;

    invoke-direct {v3, p1}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;JJZ)V

    return-object v0
.end method

.method public static f0(Lcom/zkmnext/gamespace/internal/u4;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/c51;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/c51;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/c51;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    const-string p0, "image/*"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/u21;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/u21;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/u21;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_3

    const-string p0, "video/*"

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/u21;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/zkmnext/gamespace/internal/u21;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/u21;->i:B

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_4
    const/4 p0, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_5
    :goto_0
    return-object p0
.end method

.method public static final g(Ljava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const v3, -0x73605825

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/16 v3, 0x1b6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-wide v7, 0xff1e1a14L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v7, 0x55ff8a00

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v3, v2, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v7, v1, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_1

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v12, v3, v1, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v9, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v8, v1, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v1, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v6, 0xe

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v9, v2, v5}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const-string v1, "Tentang AI Trigger"

    move-wide v5, v6

    const/4 v7, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-static {v2, v1, v0, v12}, Lcom/zkmnext/gamespace/internal/tg4;->h(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v2, 0x4862aae2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v8, 0xc

    if-eqz v2, :cond_3

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "\u2022  "

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v17, 0x0

    move-object/from16 v14, v27

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v24, 0x30

    const v25, 0x3f7e8

    move-wide v14, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v2

    move-object v2, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-wide v2, 0xffe5323eL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    move-object/from16 v14, v27

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const-string v1, "Don\'t use it with PvP / MOBA or any game with anti-cheat. You\'ll get banned."

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x1861b6

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    move v0, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/wz;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wz;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-short v2, v0, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    iget-short v3, v0, Lcom/zkmnext/gamespace/internal/pb5;->a:S

    const/4 v4, 0x3

    new-array v4, v4, [F

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6, v7, v6}, Lcom/zkmnext/gamespace/internal/pb5;->a(FFF)F

    move-result v8

    move-object/from16 v9, p0

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ee4;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/ee4;->a:F

    iget v12, v10, Lcom/zkmnext/gamespace/internal/ee4;->b:F

    iget v13, v10, Lcom/zkmnext/gamespace/internal/ee4;->c:F

    invoke-virtual {v0, v11, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    move-result v11

    if-eqz v11, :cond_2

    int-to-float v11, v3

    const/high16 v12, 0x41200000    # 10.0f

    add-float v13, v11, v12

    const/16 v18, 0x0

    aget v15, v4, v18

    const/high16 v16, -0x3ee00000    # -10.0f

    cmpg-float v17, v16, v15

    if-gtz v17, :cond_2

    cmpg-float v13, v15, v13

    if-gtz v13, :cond_2

    int-to-float v13, v2

    add-float/2addr v12, v13

    const/16 v19, 0x1

    aget v17, v4, v19

    cmpg-float v16, v16, v17

    if-gtz v16, :cond_2

    cmpg-float v12, v17, v12

    if-gtz v12, :cond_2

    const/16 v20, 0x2

    aget v16, v4, v20

    const v17, 0x3f19999a    # 0.6f

    sub-float v17, v8, v17

    cmpg-float v17, v16, v17

    if-gez v17, :cond_0

    iget v12, v1, Lcom/zkmnext/gamespace/internal/rs0;->d:I

    goto :goto_1

    :cond_0
    const/high16 v12, 0x41a00000    # 20.0f

    cmpl-float v12, v16, v12

    if-lez v12, :cond_1

    iget v12, v1, Lcom/zkmnext/gamespace/internal/rs0;->b:I

    goto :goto_1

    :cond_1
    iget v12, v1, Lcom/zkmnext/gamespace/internal/rs0;->c:I

    :goto_1
    iget v14, v10, Lcom/zkmnext/gamespace/internal/ee4;->e:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v6, 0x18

    if-ge v15, v6, :cond_2

    new-instance v16, Lcom/zkmnext/gamespace/internal/qo4;

    aget v6, v4, v18

    div-float/2addr v6, v11

    const/4 v15, 0x0

    invoke-static {v6, v15, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    aget v17, v4, v19

    div-float v13, v17, v13

    invoke-static {v13, v15, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    iget v10, v10, Lcom/zkmnext/gamespace/internal/ee4;->d:F

    aget v13, v4, v20

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/pb5;->c(F)F

    move-result v13

    mul-float/2addr v13, v10

    const v10, 0x3d3851ec    # 0.045f

    mul-float/2addr v13, v10

    div-float/2addr v13, v11

    const v10, 0x3d75c28f    # 0.06f

    move/from16 v11, p4

    invoke-static {v13, v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v19

    move/from16 v20, p3

    move/from16 v17, v6

    move/from16 v21, v12

    move/from16 v22, v14

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/qo4;-><init>(FFFFII)V

    move-object/from16 v6, v16

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto/16 :goto_0

    :cond_3
    return-object v5
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 27

    move-object/from16 v0, p1

    const v1, 0x5e28070b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    or-int/lit8 v2, p2, 0x6

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v2, p2, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v1, v2

    or-int v2, p2, v2

    goto :goto_0

    :cond_1
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v2, 0x3

    const/16 v26, 0x0

    const/4 v6, 0x1

    if-eq v4, v1, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    move/from16 v1, v26

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_3

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_2

    :cond_3
    move-object v15, v3

    :goto_2
    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v4, 0x9

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const-wide v12, 0xffff8a00L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v11, v6, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3fea8

    const-string v0, "BETA"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v15

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v25, v22

    const v22, 0x6186186

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v25, v3

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/vz;

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v13, v25

    const/4 v12, 0x0

    invoke-direct {v1, v13, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/vz;-><init>(Lcom/zkmnext/gamespace/internal/um3;IIB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final h0(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->i:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->s:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->N:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->r:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/tz;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 60

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v1, p8

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/tz;->i:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x1ef232c8

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v33, 0x10

    shl-int v5, v33, v5

    or-int/2addr v5, v1

    or-int/lit16 v8, v5, 0x180

    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_0

    or-int/lit16 v8, v5, 0xd80

    goto :goto_0

    :cond_0
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v8, v11

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v5, p3

    :goto_1
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int v34, v8, v11

    const/high16 v35, 0x180000

    and-int v8, v1, v35

    if-nez v8, :cond_2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v10, 0x80000

    shl-int/2addr v10, v8

    or-int v34, v34, v10

    :cond_2
    const v8, 0x90411

    and-int v8, v34, v8

    const v10, 0x90410

    if-eq v8, v10, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    and-int/lit8 v10, v34, 0x1

    invoke-virtual {v0, v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    move-object/from16 v36, v4

    if-eqz v9, :cond_4

    const-string v56, "Saya mengerti risikonya"

    goto :goto_3

    :cond_4
    move-object/from16 v56, v5

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v37, 0x5

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v8, :cond_5

    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xe

    const/4 v13, 0x0

    if-ne v9, v8, :cond_6

    new-instance v9, Lcom/zkmnext/gamespace/internal/ks;

    invoke-direct {v9, v5, v13, v10}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v9, v0, v14}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide v14, 0xffe5323eL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v11, 0x3f3851ec    # 0.72f

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v10

    :cond_7
    move-object/from16 v20, v10

    check-cast v20, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x3

    if-ne v10, v8, :cond_8

    new-instance v10, Lcom/zkmnext/gamespace/internal/lx;

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/lx;-><init>(B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v24, v10

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move-object/from16 v38, v5

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v10, 0x441b0000    # 620.0f

    const/4 v4, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x1

    invoke-static {v9, v4, v10, v8}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v7, 0x440c0000    # 560.0f

    invoke-static {v10, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v23, 0x41a00000    # 20.0f

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const-wide v21, 0xff15171dL

    move-object v10, v9

    invoke-static/range {v21 .. v22}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v7, v8, v9, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v7, v8, v14, v15, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x0

    invoke-static {v8, v9, v0, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    move-object/from16 v40, v5

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v30, v9

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v11, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v40

    invoke-static {v4, v0, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v7, v4, v0, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v29, v13

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v40, 0x12

    move-object v7, v12

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    move-wide/from16 v18, v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/4 v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v14, v10, v4, v0}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3ffa8

    const-string v8, "\u26a0  Peringatan anti-cheat"

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move-object/from16 v42, v10

    move-object/from16 v25, v11

    move-wide/from16 v10, v18

    const/16 v16, 0x0

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v43, v25

    const/16 v25, 0x0

    move/from16 v44, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v49, v28

    const/16 v28, 0x0

    move-object/from16 v47, v30

    const v30, 0x186180

    move-object/from16 p2, v3

    move-object/from16 v50, v41

    move/from16 v4, v44

    move-object/from16 v2, v47

    const/4 v3, 0x0

    const/16 v59, 0xe

    move-object/from16 v44, v5

    move-object/from16 v41, v29

    move-object/from16 v29, p7

    move v5, v0

    move-object v0, v7

    move-object/from16 v7, v43

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v29

    invoke-static {v3, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->h(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    const/16 v46, 0xc

    move-wide/from16 v26, v12

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const/high16 v20, 0x41200000    # 10.0f

    move-object/from16 v16, v42

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 p3, v3

    move-object/from16 v3, v16

    const v32, 0x3ffe8

    move-wide/from16 v17, v10

    move-wide v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v20, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide/from16 v28, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v52, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v54, v28

    const/16 v28, 0x0

    const/16 v30, 0x61b0

    move-object/from16 v29, v8

    move-object/from16 v8, v36

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v29

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v4}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v10

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v10, v13, v5, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v11, 0x6

    invoke-static {v10, v2, v8, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v44

    invoke-static {v10, v8, v6, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, p2

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v44, 0xd

    if-eqz p1, :cond_d

    const v9, 0x57d054ed

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "Game yang dipilih ("

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p1

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ") terdeteksi memakai anti-cheat. Risiko diblokir sangat tinggi."

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x3e800000    # 0.25f

    move-object/from16 v45, v6

    move-object/from16 v29, v9

    move-wide/from16 v5, v54

    invoke-static {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    move-object/from16 v12, v41

    invoke-static {v11, v8, v9, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x30

    const v32, 0x3f7a8

    const/4 v14, 0x0

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    move-object/from16 p2, v10

    move-object/from16 v8, v29

    move-object/from16 v5, v36

    move-wide/from16 v10, v52

    move-object/from16 v29, p7

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v29

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_d
    move-object/from16 v45, v6

    move-object/from16 p2, v10

    move-object/from16 v5, v36

    move-wide/from16 v10, v52

    const v9, 0x57d56b88

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_f

    const/4 v12, 0x1

    if-ne v9, v12, :cond_e

    const-string v8, "Dengan menggunakan AI Trigger, Anda menyadari risiko pemblokiran oleh anti-cheat. Kami tidak bertanggung jawab atas apa pun yang mungkin terjadi. Pemblokiran dapat berupa blokir akun hingga blokir perangkat (device ban) yang membuat Anda harus membeli ponsel baru.\n\nAI Trigger membaca layar dan mengetuk otomatis. Di game kompetitif itu termasuk bantuan otomatis (macro / bot) yang dilarang."

    goto :goto_9

    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw p3

    :cond_f
    const-string v8, "Dengan menggunakan Frame Generation, Anda menyadari risiko pemblokiran oleh anti-cheat. Kami tidak bertanggung jawab atas apa pun yang mungkin terjadi. Pemblokiran dapat berupa blokir akun hingga blokir perangkat (device ban) yang membuat Anda harus membeli ponsel baru.\n\nFrame Generation menyisipkan layer grafis ke dalam proses game. Banyak anti-cheat menganggap itu sebagai modifikasi."

    :goto_9
    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const/16 v31, 0x30

    const v32, 0x3f7ea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, p7

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const v32, 0x3f7aa

    const v30, 0x186186

    const-string v8, "JANGAN gunakan di game PvP / MOBA atau game apa pun yang memakai anti-cheat (contoh: Mobile Legends, PUBG Mobile, Free Fire, Call of Duty Mobile, Honor of Kings, Wild Rift, Valorant, Delta Force, Arena Breakout). Akun Anda bisa langsung diblokir."

    move-object/from16 v36, v7

    move-wide v6, v10

    move-wide/from16 v10, v54

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v8, v10

    move-object/from16 v40, v15

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    move-wide/from16 v57, v8

    const/4 v9, 0x0

    const-wide/16 v21, 0x0

    const-string v8, "Don\'t use it with PvP / MOBA or any game with anti-cheat. You\'ll get banned."

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-wide v8, 0xff3ddc84L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const/16 v31, 0x30

    const v32, 0x3f7ea

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x6186

    const-string v8, "Gunakan hanya di game offline / single-player atau dengan akun cadangan."

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v8, " masih BETA: bisa ada bug, menambah input lag, membuat HP lebih panas dan boros baterai."

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide v9, 0xffffc14dL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const/4 v9, 0x0

    const/16 v30, 0x6180

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const/16 v30, 0x6186

    const-string v8, "Jika risiko ini tidak dapat Anda terima, matikan fitur ini di sini. Untuk menghapus seluruhnya, copot modul Magisk/KernelSU-nya lalu hapus instalasi aplikasi."

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v29

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v14, 0x1

    invoke-static {v8, v14, v3, v5, v8}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v9, v13, v14, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v9, v10, v8, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    move-object/from16 v1, v36

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v45

    invoke-static {v10, v8, v0, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, p2

    invoke-static {v10, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    move-object/from16 v1, v50

    const/4 v14, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v15, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    move-object/from16 v5, v41

    invoke-static {v2, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    and-int v2, v34, v35

    const/high16 v9, 0x100000

    if-ne v2, v9, :cond_11

    const/4 v11, 0x1

    goto :goto_b

    :cond_11
    move v11, v4

    :goto_b
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v49

    if-nez v11, :cond_12

    if-ne v2, v9, :cond_13

    :cond_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v10, 0x14

    move-object/from16 v11, p6

    invoke-direct {v2, v11, v10}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v2

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-static {v2, v10, v0, v14}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v10, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v14, 0xf

    const/4 v15, 0x3

    invoke-direct {v10, v15, v14}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v31, 0x0

    const v32, 0x3fba8

    move v15, v14

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186186

    move-object/from16 v29, v8

    move-object/from16 v20, v10

    move-object/from16 v8, p4

    move-wide v10, v6

    move-object v6, v9

    move-object v9, v2

    move v2, v15

    move-object/from16 v15, v40

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v29

    invoke-virtual/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    if-gtz v7, :cond_14

    const/16 v17, 0x1

    goto :goto_c

    :cond_14
    move/from16 v17, v4

    :goto_c
    if-eqz v17, :cond_15

    move-object/from16 v12, v56

    goto :goto_d

    :cond_15
    invoke-virtual/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v56

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " ("

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v56

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :goto_d
    invoke-static/range {v59 .. v59}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/4 v4, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v9, v4}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    if-eqz v17, :cond_16

    move-wide/from16 v0, v57

    goto :goto_e

    :cond_16
    const v3, 0x3e99999a    # 0.3f

    move-wide/from16 v0, v57

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    :goto_e
    invoke-static {v7, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/high16 v0, 0x30000

    and-int v0, v34, v0

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_17

    const/16 v18, 0x1

    goto :goto_f

    :cond_17
    const/16 v18, 0x0

    :goto_f
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_18

    if-eq v0, v6, :cond_18

    move-object/from16 v6, p5

    goto :goto_10

    :cond_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v1, 0x15

    move-object/from16 v6, p5

    invoke-direct {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v20, v0

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v1, v9, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v31, 0x0

    const v32, 0x3fba8

    move-object/from16 v39, v12

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    move-object/from16 v20, v0

    move-object/from16 v29, v8

    move-object/from16 v5, v39

    move-object/from16 v8, v56

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v29

    const/4 v4, 0x1

    invoke-static {v8, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    move/from16 v3, v37

    goto :goto_11

    :cond_19
    move-object v8, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v3, p2

    :goto_11
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lcom/zkmnext/gamespace/internal/uz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v4, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/uz;-><init>(Lcom/zkmnext/gamespace/internal/tz;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    return-void
.end method

.method public static final i0(IIJ)Z
    .locals 2

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v1

    if-gt p0, v1, :cond_0

    if-gt v0, p0, :cond_0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p2

    if-gt p1, p2, :cond_0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(FFILcom/zkmnext/gamespace/internal/pp0;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 38

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6e68f305

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/16 v16, 0x2

    shl-int v0, v16, v0

    or-int v0, p10, v0

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    const/16 v11, 0x10

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    const/16 v11, 0x80

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x80000

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    const v10, 0x92493

    and-int/2addr v10, v0

    const v11, 0x92492

    if-eq v10, v11, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    sget-object v10, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v15, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n8;->o(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v19, 0x1770

    div-long v17, v17, v19

    const-wide/16 v19, 0x3e5

    rem-long v12, v17, v19

    long-to-int v9, v12

    invoke-static {v9}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v12, v15, :cond_3

    new-instance v12, Lcom/zkmnext/gamespace/internal/u6;

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v12, v9, v10, v13, v0}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move/from16 v17, v0

    :goto_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v14, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ns0;->a:Ljava/util/List;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v12

    if-eqz v5, :cond_4

    const/high16 v18, 0x42200000    # 40.0f

    cmpl-float v18, v2, v18

    if-ltz v18, :cond_4

    const/high16 v30, 0x3f800000    # 1.0f

    float-to-int v11, v2

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "Diablo Mode is running hot ("

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u00b0C). It drops to Race by itself if needed."

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/high16 v30, 0x3f800000    # 1.0f

    :goto_2
    if-nez v5, :cond_5

    const/high16 v0, 0x42280000    # 42.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v4, v0, :cond_5

    float-to-int v0, v2

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "Phone is warm ("

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u00b0C). Switch to Balance to cool it down."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v0, 0x1

    if-gt v0, v3, :cond_6

    const/16 v0, 0x15

    if-ge v3, v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v4, v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "Battery at "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "%. Eco mode stretches the remaining play time."

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v4, v0, :cond_7

    cmpg-float v0, v30, v2

    if-gtz v0, :cond_7

    const/high16 v0, 0x42100000    # 36.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_7

    const/16 v0, 0x32

    if-le v3, v0, :cond_7

    const-string v0, "Phone is cool and charged. Rise gives you more frames."

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pb3;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    rem-int/lit8 v11, v10, 0x2

    if-nez v11, :cond_8

    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pb3;->a()I

    move-result v11

    rem-int/2addr v10, v11

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/pb3;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/ns0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    rem-int/2addr v10, v11

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/high16 v30, 0x3f800000    # 1.0f

    const-string v0, "Ask AI anything"

    :goto_4
    mul-float v10, p8, v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v12, v11, v14, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    move-object/from16 v22, v0

    invoke-static {v14, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v23, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v23, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v23, :cond_a

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/high16 v24, 0x30000

    and-int v7, v17, v24

    move-object/from16 v37, v9

    const/high16 v9, 0x20000

    if-ne v7, v9, :cond_b

    const/16 v24, 0x1

    goto :goto_6

    :cond_b
    const/16 v24, 0x0

    :goto_6
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v24, :cond_c

    if-eq v9, v15, :cond_c

    move-object/from16 v29, v0

    goto :goto_7

    :cond_c
    new-instance v9, Lcom/zkmnext/gamespace/internal/r6;

    move-object/from16 v29, v0

    move/from16 v0, v16

    invoke-direct {v9, v6, v0}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v27, v9

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v28, 0xd

    const/16 v24, 0x0

    const-string v25, "Open AI chat"

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v1, 0x0

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    move v1, v7

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v3, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42580000    # 54.0f

    mul-float v0, v0, p0

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v1, v14, v6}, Lcom/zkmnext/gamespace/internal/tg4;->d(FLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v1, v1, p0

    move/from16 v6, v30

    invoke-static {v5, v1, v14, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v7

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v20, 0x32

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v8, :cond_e

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v9, 0x3f1eb852    # 0.62f

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3e851eb8    # 0.26f

    invoke-static {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    move/from16 v19, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    goto :goto_9

    :cond_e
    move/from16 v19, v1

    move-object v1, v5

    :goto_9
    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v0

    :cond_f
    move-object/from16 v31, v0

    check-cast v31, Lcom/zkmnext/gamespace/internal/jq3;

    move/from16 v1, v23

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-eq v1, v15, :cond_11

    move-object/from16 v6, p5

    goto :goto_b

    :cond_11
    new-instance v1, Lcom/zkmnext/gamespace/internal/r6;

    const/4 v0, 0x3

    move-object/from16 v6, p5

    invoke-direct {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v35, v1

    check-cast v35, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0x1c

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v1, v1, p0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v1, v7, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v3, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_13

    new-instance v11, Lcom/zkmnext/gamespace/internal/u0;

    const/16 v1, 0x8

    invoke-direct {v11, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s6;

    move/from16 v1, p0

    invoke-direct {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/s6;-><init>(FZ)V

    const v2, 0x792f0c50

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const v17, 0x186180

    const/16 v18, 0x2a

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v13, "cubeTip"

    const/4 v14, 0x0

    move-object/from16 v16, p9

    move-object v2, v15

    move-object/from16 v9, v22

    const/4 v7, 0x0

    move-object v15, v0

    move-object/from16 v0, v37

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/pd;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v16

    move/from16 v4, v19

    invoke-static {v14, v3, v5, v4, v14}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/aw3;->h:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v4, 0x41000000    # 8.0f

    if-nez v9, :cond_14

    new-instance v15, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.ThumbUp"

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v9, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v9, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v10, 0x40f28f5c    # 7.58f

    const v11, 0x40f33333    # 7.6f

    const v12, 0x4151eb85    # 13.12f

    const v13, 0x4003d70a    # 2.06f

    invoke-static {v12, v13, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v16

    const v21, -0x40eb851f    # -0.58f

    const v22, 0x3fb47ae1    # 1.41f

    const v17, -0x41428f5c    # -0.37f

    const v18, 0x3ebd70a4    # 0.37f

    const v19, -0x40eb851f    # -0.58f

    const v20, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v10, v16

    const/high16 v11, 0x41980000    # 19.0f

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v21, 0x3feb851f    # 1.84f

    const v22, -0x40651eb8    # -1.21f

    const v17, 0x3f4ccccd    # 0.8f

    const/16 v18, 0x0

    const v19, 0x3fc28f5c    # 1.52f

    const v20, -0x410a3d71    # -0.48f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v11, 0x4050a3d7    # 3.26f

    const v12, -0x3f0c7ae1    # -7.61f

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, 0x41a2b852    # 20.34f

    const/high16 v22, 0x41000000    # 8.0f

    const v17, 0x41bf851f    # 23.94f

    const v18, 0x41233333    # 10.2f

    const v19, 0x41b3eb85    # 22.49f

    const/high16 v20, 0x41000000    # 8.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v11, -0x3f4b3333    # -5.65f

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v11, 0x3f733333    # 0.95f

    const v12, -0x3f6d70a4    # -4.58f

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, -0x412e147b    # -0.41f

    const v22, -0x4050a3d7    # -1.37f

    const v17, 0x3dcccccd    # 0.1f

    const/high16 v18, -0x41000000    # -0.5f

    const v19, -0x42b33333    # -0.05f

    const v20, -0x407eb852    # -1.01f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v21, -0x3ff8f5c3    # -2.11f

    const v22, 0x3c23d70a    # 0.01f

    const v17, -0x40e8f5c3    # -0.59f

    const v18, -0x40eb851f    # -0.58f

    const v19, -0x403c28f6    # -1.53f

    const v20, -0x40eb851f    # -0.58f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x41a80000    # 21.0f

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, -0x3f000000    # -8.0f

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v10, v13, v11, v13, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sput-object v9, Lcom/zkmnext/gamespace/internal/aw3;->h:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_14
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const/high16 v10, 0x42300000    # 44.0f

    mul-float/2addr v10, v1

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v10, v29

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_15

    new-instance v5, Lcom/zkmnext/gamespace/internal/c6;

    invoke-direct {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v19, v5

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    mul-float/2addr v4, v1

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v15, 0xc30

    const-string v10, "Next tip"

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_16
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/d6;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/d6;-><init>(FFILcom/zkmnext/gamespace/internal/pp0;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZF)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static j0(FFF)F
    .locals 2

    sub-float/2addr p0, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    return p0
.end method

.method public static final k(III)Lcom/zkmnext/gamespace/internal/jw4;
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_3

    if-ltz p1, :cond_2

    if-gtz p0, :cond_0

    if-gtz p1, :cond_0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ds;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    add-int/2addr p1, p0

    if-gez p1, :cond_1

    const p1, 0x7fffffff

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/jw4;

    invoke-direct {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jw4;-><init>(III)V

    goto :goto_0

    :cond_2
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public static synthetic l(II)Lcom/zkmnext/gamespace/internal/jw4;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    xor-int/lit8 v0, v0, 0x1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/tg4;->k(III)Lcom/zkmnext/gamespace/internal/jw4;

    move-result-object p0

    return-object p0
.end method

.method public static final m(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, -0x1f9c3d80

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v1, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v3, v10, v15}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v25, 0x40c00000    # 6.0f

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v3, 0x1a2f8bff

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v3, 0x552f8bff

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v2, v0, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v4, :cond_1

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v11, v0, v5, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v5, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const-wide v1, 0xff8fb8ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-wide v4, v0

    const-string v0, "Your key, your provider, your data"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v14, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v22

    const v22, 0x186006

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v10

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v4, v25

    move-object/from16 v2, v26

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x30

    const v24, 0x3f7e8

    const-string v0, "The key is encrypted on this phone. Chats go straight from your phone to the provider you choose. Astro-Boost has no server, collects nothing, and keeps the chat in memory only. With Web search on, search words and opened pages go straight from your phone to those sites. Usage and costs on your provider account are your responsibility."

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v2, v8

    const/4 v8, 0x0

    move-wide v4, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6030

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/f3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final m0([I)F
    .locals 3

    const/4 v0, 0x0

    aget v1, p0, v0

    const v2, 0x41c64e6d

    mul-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x3039

    aput v1, p0, v0

    ushr-int/lit8 v1, v1, 0x8

    const p0, 0xffff

    and-int/2addr v1, p0

    int-to-float p0, v1

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static n(Lcom/zkmnext/gamespace/internal/q64;FFIFIIII)V
    .locals 23

    filled-new-array/range {p8 .. p8}, [I

    move-result-object v0

    const/4 v3, 0x0

    move/from16 v2, p3

    :goto_0
    if-ge v3, v2, :cond_2

    int-to-float v4, v3

    const v5, 0x40198937    # 2.399f

    mul-float/2addr v4, v5

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v7, 0x3e800000    # 0.25f

    move/from16 v8, p4

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v4, v11

    mul-float/2addr v4, v5

    add-float v12, v4, p1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v4, v9

    move/from16 v7, p2

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v14

    const v4, 0x3e23d70a    # 0.16f

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    new-instance v11, Lcom/zkmnext/gamespace/internal/c31;

    const v17, 0x3f6b851f    # 0.92f

    mul-float v17, v17, v15

    const v13, 0x3c83126f    # 0.016f

    const v16, 0x3c9374bc    # 0.018f

    move/from16 v18, p5

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move v6, v15

    const/4 v9, 0x1

    iput v9, v11, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v10, 0x3da3d70a    # 0.08f

    iput v10, v11, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz p6, :cond_1

    rem-int/lit8 v10, v3, 0x3

    if-nez v10, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v13

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x6

    if-ge v10, v11, :cond_0

    int-to-float v11, v10

    const v15, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v15

    const/high16 v15, 0x40400000    # 3.0f

    div-float/2addr v11, v15

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v15, v11}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    float-to-double v1, v11

    move/from16 v22, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3f051eb8    # 0.52f

    invoke-static {v9, v6, v10, v12}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v17

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1, v6, v10, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v19

    const v20, 0x3d1ba5e3    # 0.038f

    const v21, 0x3c03126f    # 0.008f

    move-object v11, v15

    const v15, 0x3cb43958    # 0.022f

    const v18, 0x3d9fbe77    # 0.078f

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, p6

    invoke-direct/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v12, v14

    move/from16 v14, v16

    const/4 v9, 0x1

    iput v9, v11, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    move/from16 v10, v22

    goto :goto_1

    :cond_0
    if-ltz p7, :cond_1

    new-instance v11, Lcom/zkmnext/gamespace/internal/c31;

    const v16, 0x3cb43958    # 0.022f

    const v17, 0x3cd4fdf4    # 0.026f

    move/from16 v19, v13

    const v13, 0x3d449ba6    # 0.048f

    const v15, 0x3cd4fdf4    # 0.026f

    move/from16 v18, p7

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    const/4 v9, 0x1

    iput v9, v11, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p3

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static n0(FFF)F
    .locals 2

    sub-float/2addr p0, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 p2, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0, p2, p1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static o(Lcom/zkmnext/gamespace/internal/q64;FFIFIII)V
    .locals 18

    filled-new-array/range {p7 .. p7}, [I

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v10

    move-object/from16 v1, p0

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    const/4 v13, 0x0

    move/from16 v14, p3

    :goto_0
    if-ge v13, v14, :cond_1

    const v1, 0x3ec28f5c    # 0.38f

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v15, p1

    invoke-static {v0, v2, v1, v15}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v4

    const v1, 0x3e8f5c29    # 0.28f

    move/from16 v3, p2

    invoke-static {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v6

    const v1, 0x3f3851ec    # 0.72f

    const v5, 0x3ee66666    # 0.45f

    move/from16 v7, p4

    invoke-static {v0, v5, v1, v7}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v1

    sub-float/2addr v1, v5

    const v16, 0x3e6147ae    # 0.22f

    mul-float v16, v16, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v1

    sub-float/2addr v1, v2

    const v17, 0x3e0f5c29    # 0.14f

    mul-float v17, v17, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    add-float v7, v4, v16

    add-float v9, v6, v17

    move v3, v10

    const v10, 0x3cc49ba6    # 0.024f

    const v11, 0x3ba3d70a    # 0.005f

    const v5, -0x42dc28f6    # -0.04f

    move/from16 v2, p5

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    const/4 v11, 0x1

    iput v11, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz p6, :cond_0

    rem-int/lit8 v1, v13, 0x2

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v2, 0x3f428f5c    # 0.76f

    mul-float v5, v16, v2

    add-float/2addr v5, v4

    move v10, v3

    mul-float v3, v8, v2

    mul-float v2, v2, v17

    add-float/2addr v2, v6

    const v7, 0x3f6b851f    # 0.92f

    mul-float v16, v16, v7

    add-float v16, v16, v4

    mul-float/2addr v8, v7

    mul-float v7, v7, v17

    add-float/2addr v7, v6

    move v6, v8

    const v8, 0x3ce56042    # 0.028f

    move/from16 v9, p6

    move v4, v2

    move v2, v5

    move/from16 v5, v16

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    iput v11, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move v10, v3

    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static o0(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/yx;
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx;

    const-string v1, "zkm_center_features"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "bubble_style"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v3

    const-string v4, "bubble_speed"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x2

    invoke-static {v4, v2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    const-string v7, "bubble_position"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v7, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "bubble_font"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8, v2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    const/16 v8, 0x5a

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "bubble_opacity"

    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v9, 0x1e

    const/16 v10, 0x64

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    const-string v9, "bubble_chars"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/16 v10, 0x28

    const/16 v11, 0xf0

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    const-string v10, "quick_reply"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "bubble_skin"

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/v00;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move v2, v7

    move v7, v1

    move v1, v3

    move v3, v2

    move v2, v4

    move v4, v6

    move v5, v8

    move v6, v9

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/yx;-><init>(IIIIIIZLjava/lang/String;)V

    return-object v0
.end method

.method public static p(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/vt;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/vt;-><init>(F)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->w:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ii2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ii2;->a:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ii2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ii2;->d:Ljava/lang/Object;

    check-cast p0, [Lcom/zkmnext/gamespace/internal/sg5;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ii2;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/sg5;->s()V

    if-ltz v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->y:Lcom/zkmnext/gamespace/internal/ot4;

    invoke-interface {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sg5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/sg5;->s()V

    :cond_2
    return-void
.end method

.method public static final q()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 56

    new-instance v0, Lcom/zkmnext/gamespace/internal/nz2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/nz2;-><init>()V

    const/16 v1, 0x141f

    filled-new-array {v1}, [I

    move-result-object v52

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x2

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v7

    const v13, 0x3eb33333    # 0.35f

    const v14, 0x3f0ccccd    # 0.55f

    const v8, 0x3fb9999a    # 1.45f

    const v9, 0x40033333    # 2.05f

    const v16, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    const/high16 v22, 0x40c00000    # 6.0f

    if-gt v10, v7, :cond_4

    move v15, v10

    const v29, 0x3f6b851f    # 0.92f

    :goto_0
    move v2, v5

    const v30, 0x3dcccccd    # 0.1f

    :goto_1
    if-ge v2, v12, :cond_2

    int-to-float v3, v15

    int-to-float v4, v2

    invoke-static {v4, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v20

    if-nez v2, :cond_0

    const v3, 0x3e851eb8    # 0.26f

    goto :goto_2

    :cond_0
    move/from16 v3, v16

    :goto_2
    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    add-float v23, v3, v16

    const/16 v27, 0x0

    const/16 v28, 0x600

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    const v21, 0x3ea3d70a    # 0.32f

    const v24, 0x3ea3d70a    # 0.32f

    const/16 v26, 0x0

    move/from16 v25, v23

    move/from16 v18, v4

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v4, v17

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    add-float v23, v3, v30

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    const v21, 0x3f333333    # 0.7f

    const v24, 0x3d75c28f    # 0.06f

    move/from16 v25, v23

    move/from16 v18, v4

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v4, v17

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    if-nez v2, :cond_1

    const/high16 v24, 0x40a00000    # 5.0f

    goto :goto_3

    :cond_1
    const v24, 0x4079999a    # 3.9f

    :goto_3
    mul-float v27, v3, v29

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const v21, 0x3f333333    # 0.7f

    move/from16 v23, v20

    move/from16 v25, v22

    move/from16 v26, v3

    move/from16 v18, v4

    invoke-direct/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v3, v17

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v33, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    int-to-float v2, v15

    const v36, 0x4031eb85    # 2.78f

    mul-float v36, v36, v2

    const/16 v43, 0x0

    const/16 v44, 0x600

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nz2;->W:I

    const v37, 0x3fcccccd    # 1.6f

    const v38, 0x40c1999a    # 6.05f

    const v39, 0x3f19999a    # 0.6f

    const v40, 0x3fcccccd    # 1.6f

    const v41, 0x3e0f5c29    # 0.14f

    const/16 v42, 0x0

    move/from16 v34, v3

    invoke-direct/range {v33 .. v44}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v3, v33

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v20, v36

    new-instance v36, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v38

    const/16 v46, 0x0

    const/16 v47, 0x600

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nz2;->X:I

    const v40, 0x40066666    # 2.1f

    const v41, 0x40bccccd    # 5.9f

    const v42, 0x3ed70a3d    # 0.42f

    const/high16 v43, 0x3f000000    # 0.5f

    const v44, 0x3ca3d70a    # 0.02f

    const/16 v45, 0x0

    move/from16 v37, v3

    move/from16 v39, v20

    invoke-direct/range {v36 .. v47}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v3, v36

    iput-boolean v5, v3, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    const/16 v27, 0x0

    const/16 v28, 0x600

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const/high16 v21, 0x40500000    # 3.25f

    const/high16 v23, 0x3f400000    # 0.75f

    const v24, 0x3da3d70a    # 0.08f

    const v25, 0x3e4ccccd    # 0.2f

    const/16 v26, 0x0

    move/from16 v18, v3

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v3, v17

    move/from16 v1, v20

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v19, v6

    const v6, 0x3f4ccccd    # 0.8f

    move/from16 v17, v2

    const v2, 0x40866666    # 4.2f

    const v3, 0x3f733333    # 0.95f

    const v4, 0x3f333333    # 0.7f

    move/from16 v32, v11

    move/from16 v34, v12

    move/from16 v31, v18

    move-object/from16 v10, v19

    const/4 v11, 0x4

    const v12, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nz2;->h(FFFFFF)V

    const v39, 0x4059999a    # 3.4f

    mul-float v39, v39, v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v38

    new-instance v36, Lcom/zkmnext/gamespace/internal/e20;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    const v40, 0x3e072b02    # 0.132f

    const v41, 0x408ccccd    # 4.4f

    const v42, 0x3ea8f5c3    # 0.33f

    move/from16 v43, v40

    move/from16 v44, v42

    move/from16 v37, v1

    invoke-direct/range {v36 .. v47}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v36

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v36, Lcom/zkmnext/gamespace/internal/wj0;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    const v40, 0x3e872b02    # 0.264f

    const v43, 0x3f7d70a4    # 0.99f

    const v45, 0x3df7ced9    # 0.121f

    const v46, 0x3dcac084    # 0.09900001f

    move/from16 v42, v39

    move/from16 v44, v41

    move/from16 v37, v1

    invoke-direct/range {v36 .. v46}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v1, v36

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v36, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v46, 0x0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    move/from16 v42, v40

    const v40, 0x3f89fbe8    # 1.0780001f

    const v43, 0x3db43958    # 0.088f

    const/16 v45, 0x0

    move/from16 v44, v42

    move/from16 v37, v1

    invoke-direct/range {v36 .. v47}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v36

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v36, Lcom/zkmnext/gamespace/internal/e20;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->V:I

    const v40, 0x3fa8f5c3    # 1.32f

    const v42, 0x3e28f5c3    # 0.165f

    const v43, 0x3e1db22d    # 0.154f

    move/from16 v44, v42

    move/from16 v37, v1

    invoke-direct/range {v36 .. v47}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v3, v36

    move/from16 v1, v39

    move/from16 v4, v41

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v31

    :goto_4
    iget v3, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    if-ge v5, v11, :cond_3

    int-to-float v6, v5

    const v17, 0x3fc90ff9    # 1.5708f

    mul-float v6, v6, v17

    const v17, 0x3f48f5c3    # 0.785f

    add-float v6, v6, v17

    move/from16 v44, v40

    new-instance v40, Lcom/zkmnext/gamespace/internal/e20;

    move/from16 v41, v3

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3e2e147b    # 0.17f

    invoke-static {v8, v9, v12, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v43

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2, v9, v12, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v45

    const/16 v50, 0x0

    const/16 v51, 0x600

    const v46, 0x3d1db22d    # 0.0385f

    move/from16 v48, v46

    move/from16 v49, v6

    move/from16 v47, v42

    move/from16 v42, v38

    invoke-direct/range {v40 .. v51}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v40

    move/from16 v3, v44

    move/from16 v42, v47

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v40, v3

    goto :goto_4

    :cond_3
    move/from16 v37, v3

    move/from16 v3, v40

    new-instance v36, Lcom/zkmnext/gamespace/internal/wj0;

    const v45, 0x3ecac084    # 0.39600003f

    const v46, 0x3d6147af    # 0.055000003f

    const v40, 0x3fbcac09    # 1.4740001f

    const v43, 0x3fe41894    # 1.7820001f

    move/from16 v42, v1

    move/from16 v44, v4

    move/from16 v39, v1

    move/from16 v41, v4

    invoke-direct/range {v36 .. v46}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v1, v36

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v36, Lcom/zkmnext/gamespace/internal/c31;

    move/from16 v44, v38

    const v38, 0x3fec8b43    # 1.8479999f

    const v40, 0x3d9db22d    # 0.077f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    move/from16 v42, v40

    move/from16 v43, v1

    move/from16 v37, v39

    move/from16 v39, v41

    const v41, 0x3dcac084    # 0.09900001f

    invoke-direct/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v36

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v36, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v42, -0x3790

    move/from16 v4, v39

    const v41, 0x3f47ae14    # 0.78f

    const/high16 v40, 0x40300000    # 2.75f

    move/from16 v38, v3

    invoke-direct/range {v36 .. v42}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v2, v36

    move/from16 v1, v37

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v4, v14, v13}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    if-eq v15, v7, :cond_5

    add-int/lit8 v15, v15, 0x2

    move-object v6, v10

    move/from16 v5, v31

    move/from16 v11, v32

    move/from16 v12, v34

    const v8, 0x3fb9999a    # 1.45f

    const v9, 0x40033333    # 2.05f

    goto/16 :goto_0

    :cond_4
    move/from16 v31, v5

    move-object v10, v6

    move/from16 v32, v11

    move/from16 v34, v12

    const/4 v11, 0x4

    const v12, 0x3f8ccccd    # 1.1f

    const v29, 0x3f6b851f    # 0.92f

    :cond_5
    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    const/16 v27, 0x0

    const/16 v28, 0x600

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const/16 v20, 0x0

    const v21, 0x408b3333    # 4.35f

    const v23, 0x40233333    # 2.55f

    const v24, 0x3e23d70a    # 0.16f

    const v25, 0x3e851eb8    # 0.26f

    const/16 v26, 0x0

    move/from16 v18, v1

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const v21, 0x40633333    # 3.55f

    const v23, 0x40133333    # 2.3f

    const v24, 0x3df5c28f    # 0.12f

    const v25, 0x3e6147ae    # 0.22f

    move/from16 v18, v1

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const v21, 0x407ccccd    # 3.95f

    const v22, 0x40bf5c29    # 5.98f

    const v23, 0x3f8ccccd    # 1.1f

    const v24, 0x3e851eb8    # 0.26f

    const v25, 0x3e4ccccd    # 0.2f

    move/from16 v18, v1

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    const v22, 0x40b851ec    # 5.76f

    const v23, 0x3f666666    # 0.9f

    const v24, 0x3e428f5c    # 0.19f

    const v25, 0x3ca3d70a    # 0.02f

    move/from16 v18, v1

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, -0x4

    :goto_5
    const/4 v15, 0x5

    if-ge v1, v15, :cond_7

    new-instance v17, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v25

    int-to-float v2, v1

    mul-float v18, v2, v16

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_6

    const v9, 0x3d75c28f    # 0.06f

    goto :goto_6

    :cond_6
    const v9, -0x428a3d71    # -0.06f

    :goto_6
    const v19, 0x407ccccd    # 3.95f

    add-float v19, v9, v19

    const v22, 0x3d75c28f    # 0.06f

    const v23, 0x3cf5c28f    # 0.03f

    const v20, 0x40b75c29    # 5.73f

    const v21, 0x3d75c28f    # 0.06f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    move/from16 v24, v2

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v17

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    const/16 v1, -0x9

    :goto_7
    const/16 v8, 0xa

    if-ge v1, v8, :cond_8

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    int-to-float v2, v1

    const v20, 0x3e8a3d71    # 0.27f

    mul-float v20, v20, v2

    const/16 v27, 0x0

    const/16 v28, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    const v21, 0x40933333    # 4.6f

    const v22, 0x40b9999a    # 5.8f

    const v23, 0x3d8f5c29    # 0.07f

    const v24, 0x3db851ec    # 0.09f

    const v25, 0x3dcccccd    # 0.1f

    const/16 v26, 0x0

    move/from16 v18, v2

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v17

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v36, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v38

    const/16 v46, 0x0

    const/16 v47, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const v40, 0x40970a3d    # 4.72f

    const v42, 0x3de147ae    # 0.11f

    const v43, 0x3d23d70a    # 0.04f

    const v44, 0x3e0f5c29    # 0.14f

    const/16 v45, 0x0

    move/from16 v37, v2

    move/from16 v39, v20

    move/from16 v41, v22

    invoke-direct/range {v36 .. v47}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v36

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    const v5, 0x3ef5c28f    # 0.48f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const v2, 0x40b4cccd    # 5.65f

    const v3, 0x4059999a    # 3.4f

    const v4, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nz2;->h(FFFFFF)V

    const v1, -0x3ffccccd    # -2.05f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nz2;->g(F)V

    const v1, 0x40033333    # 2.05f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nz2;->g(F)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    const/16 v27, 0x0

    const/16 v28, 0x600

    const v20, -0x3ffccccd    # -2.05f

    const v21, 0x403ccccd    # 2.95f

    const v22, 0x40b66666    # 5.7f

    const v23, 0x3cf5c28f    # 0.03f

    const v24, 0x3cf5c28f    # 0.03f

    const v25, 0x3e4ccccd    # 0.2f

    const/16 v26, 0x0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->U:I

    move/from16 v18, v1

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    const v20, 0x40033333    # 2.05f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->U:I

    move/from16 v18, v1

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v6, 0x3eb33333    # 0.35f

    const/16 v7, 0xc0

    const v1, -0x3f433333    # -5.9f

    const v2, 0x4059999a    # 3.4f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x40133333    # 2.3f

    const/16 v5, 0xb

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nz2;->i(Lcom/zkmnext/gamespace/internal/nz2;FFFFIFI)V

    const v6, -0x41666666    # -0.3f

    const v1, 0x40c33333    # 6.1f

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x40b33333    # 5.6f

    const v4, 0x400ccccd    # 2.2f

    const/16 v5, 0xc

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nz2;->i(Lcom/zkmnext/gamespace/internal/nz2;FFFFIFI)V

    const v6, 0x3e99999a    # 0.3f

    const v1, -0x3f39999a    # -6.2f

    const/high16 v2, 0x41000000    # 8.0f

    const v3, 0x40accccd    # 5.4f

    const/16 v5, 0xd

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nz2;->i(Lcom/zkmnext/gamespace/internal/nz2;FFFFIFI)V

    const v6, -0x41b33333    # -0.2f

    const v1, 0x40d9999a    # 6.8f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x40066666    # 2.1f

    const/16 v5, 0xe

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nz2;->i(Lcom/zkmnext/gamespace/internal/nz2;FFFFIFI)V

    iget v7, v0, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    move v2, v8

    const/16 v8, 0x1f5

    const v1, 0x40366666    # 2.85f

    move v4, v2

    const v2, 0x3fe66666    # 1.8f

    const/4 v3, 0x7

    move v6, v4

    const/high16 v4, 0x3fa00000    # 1.25f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nz2;->R:I

    move/from16 v17, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/nz2;->S:I

    move/from16 v9, v17

    const v18, 0x3d75c28f    # 0.06f

    move/from16 v17, v12

    const v12, 0x3fb9999a    # 1.45f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->n(Lcom/zkmnext/gamespace/internal/q64;FFIFIIII)V

    iget v7, v0, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    const/16 v8, 0x1f6

    const v1, -0x3fc33333    # -2.95f

    const v2, 0x40133333    # 2.3f

    const/4 v3, 0x6

    const v4, 0x3f933333    # 1.15f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nz2;->R:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/nz2;->S:I

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->n(Lcom/zkmnext/gamespace/internal/q64;FFIFIIII)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const/16 v7, 0x1fe

    const/high16 v1, 0x3fe00000    # 1.75f

    const v2, 0x3f99999a    # 1.2f

    const/4 v3, 0x7

    const v4, 0x3f266666    # 0.65f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nz2;->Q:I

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->o(Lcom/zkmnext/gamespace/internal/q64;FFIFIII)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const/16 v7, 0x1ff

    const v1, 0x4079999a    # 3.9f

    const v2, 0x4039999a    # 2.9f

    const/16 v3, 0x8

    const/high16 v4, 0x3f400000    # 0.75f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nz2;->Q:I

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->o(Lcom/zkmnext/gamespace/internal/q64;FFIFIII)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const/16 v7, 0x200

    const v1, -0x40133333    # -1.85f

    const v2, 0x3fcccccd    # 1.6f

    const/4 v3, 0x6

    const v4, 0x3f1eb852    # 0.62f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nz2;->Q:I

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->o(Lcom/zkmnext/gamespace/internal/q64;FFIFIII)V

    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x6

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    new-array v3, v3, [F

    fill-array-data v3, :array_2

    const/4 v4, 0x6

    new-array v4, v4, [F

    fill-array-data v4, :array_3

    const/4 v5, 0x6

    new-array v5, v5, [F

    fill-array-data v5, :array_4

    filled-new-array {v1, v2, v3, v4, v5}, [[F

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v8, 0x3d4ccccd    # 0.05f

    const/16 v44, 0x3

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-instance v19, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v27

    aget v20, v2, v31

    aget v21, v2, v32

    aget v22, v2, v34

    aget v23, v2, v44

    aget v24, v2, v11

    aget v25, v2, v15

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    move/from16 v26, v4

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v4, v19

    const v5, 0x3dcccccd    # 0.1f

    iput v5, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v27

    aget v20, v2, v31

    aget v21, v2, v32

    aget v24, v2, v11

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float v6, v6, v24

    add-float v21, v6, v21

    aget v22, v2, v34

    aget v23, v2, v44

    const v25, 0x3f47ae14    # 0.78f

    mul-float v23, v23, v25

    const v3, 0x3ed70a3d    # 0.42f

    mul-float v24, v24, v3

    aget v2, v2, v15

    mul-float v25, v25, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->P:I

    move/from16 v26, v2

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v19

    iput v8, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move/from16 v4, v32

    move/from16 v5, v34

    const/4 v2, -0x1

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v1

    const/high16 v4, 0x40900000    # 4.5f

    if-gt v2, v1, :cond_c

    move v5, v2

    :goto_9
    move/from16 v6, v31

    :goto_a
    if-ge v6, v11, :cond_b

    int-to-float v7, v5

    int-to-float v2, v6

    const v3, 0x3feccccd    # 1.85f

    invoke-static {v2, v14, v3, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v21

    rem-int/lit8 v2, v6, 0x2

    int-to-float v3, v2

    mul-float/2addr v3, v13

    add-float v23, v3, v4

    new-instance v20, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v28

    const v25, 0x3e75c28f    # 0.24f

    const v26, 0x3ea3d70a    # 0.32f

    const v22, 0x3e6147ae    # 0.22f

    const v24, 0x3eb851ec    # 0.36f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nz2;->Q:I

    move/from16 v27, v3

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v3, v20

    const v7, 0x3d8f5c29    # 0.07f

    iput v7, v3, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v7, 0x1

    iput-boolean v7, v3, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/c31;

    if-nez v2, :cond_a

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->T:I

    goto :goto_b

    :cond_a
    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->S:I

    :goto_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v28

    sub-float v23, v23, v18

    const v25, 0x3e0f5c29    # 0.14f

    const v26, 0x3e23d70a    # 0.16f

    const v22, 0x3ec28f5c    # 0.38f

    const v24, 0x3e3851ec    # 0.18f

    move/from16 v27, v2

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v20

    const v3, 0x3cf5c28f    # 0.03f

    iput v3, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v7, 0x1

    iput-boolean v7, v2, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_b
    if-eq v5, v1, :cond_c

    add-int/lit8 v5, v5, 0x2

    goto :goto_9

    :cond_c
    move/from16 v5, v31

    :goto_c
    const/16 v11, 0xc

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3e6147ae    # 0.22f

    const v1, 0x3fb33333    # 1.4f

    const v2, 0x3da3d70a    # 0.08f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3e99999a    # 0.3f

    if-ge v5, v11, :cond_f

    rem-int/lit8 v11, v5, 0x2

    if-nez v11, :cond_d

    const/4 v11, -0x1

    goto :goto_d

    :cond_d
    const/4 v11, 0x1

    :goto_d
    const/high16 v18, 0x3f000000    # 0.5f

    int-to-float v7, v5

    const v20, 0x3f99999a    # 1.2f

    mul-float v7, v7, v20

    const v20, 0x40d9999a    # 6.8f

    add-float v7, v7, v20

    invoke-static/range {v52 .. v52}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v23

    add-float v23, v23, v7

    int-to-float v7, v11

    const v11, 0x3fd9999a    # 1.7f

    move/from16 v30, v8

    move-object/from16 v8, v52

    invoke-static {v8, v1, v11, v7}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v21

    new-instance v20, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v28

    invoke-static {v8, v6, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v24

    const v1, 0x3e19999a    # 0.15f

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v11, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v25

    invoke-static {v8, v3, v14}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v26

    const v22, 0x3d75c28f    # 0.06f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    move/from16 v27, v1

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v20

    const v3, 0x3dcccccd    # 0.1f

    iput v3, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v1

    cmpl-float v1, v1, v13

    if-lez v1, :cond_e

    new-instance v35, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v43

    mul-float v7, v7, v18

    add-float v36, v7, v21

    add-float v38, v23, v6

    const v40, 0x3e99999a    # 0.3f

    const v41, 0x3eb33333    # 0.35f

    const v37, 0x3e4ccccd    # 0.2f

    const v39, 0x3ecccccd    # 0.4f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->Q:I

    move/from16 v42, v1

    invoke-direct/range {v35 .. v43}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v35

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v52, v8

    move/from16 v8, v30

    goto/16 :goto_c

    :cond_f
    move/from16 v30, v8

    move-object/from16 v8, v52

    const/high16 v18, 0x3f000000    # 0.5f

    move/from16 v5, v31

    :goto_e
    const/high16 v7, 0x41800000    # 16.0f

    move/from16 v20, v14

    const/high16 v14, 0x40000000    # 2.0f

    if-ge v5, v9, :cond_11

    int-to-float v1, v5

    const v22, 0x40466666    # 3.1f

    mul-float v1, v1, v22

    const/high16 v22, -0x3ea00000    # -14.0f

    add-float v1, v1, v22

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v8, v2, v7}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v23, 0x3fe66666    # 1.8f

    cmpg-float v7, v7, v23

    move/from16 v25, v3

    if-ltz v7, :cond_10

    invoke-static {v8, v14, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v23

    add-float v23, v23, v14

    move/from16 v26, v5

    add-int/lit8 v5, v26, 0x28

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v24

    sub-float v24, v24, v18

    const/16 v7, 0x80

    move v11, v6

    move/from16 v14, v18

    move/from16 v4, v23

    move/from16 v6, v24

    const v9, 0x3da3d70a    # 0.08f

    const v21, 0x3fb33333    # 1.4f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nz2;->i(Lcom/zkmnext/gamespace/internal/nz2;FFFFIFI)V

    goto :goto_f

    :cond_10
    move/from16 v26, v5

    move v11, v6

    move/from16 v14, v18

    const v9, 0x3da3d70a    # 0.08f

    const v21, 0x3fb33333    # 1.4f

    :goto_f
    add-int/lit8 v26, v26, 0x1

    move v2, v9

    move v6, v11

    move/from16 v18, v14

    move/from16 v14, v20

    move/from16 v1, v21

    move/from16 v3, v25

    move/from16 v5, v26

    const/high16 v4, 0x40900000    # 4.5f

    const/16 v9, 0xa

    goto :goto_e

    :cond_11
    move/from16 v21, v1

    move v9, v2

    move/from16 v25, v3

    move v11, v6

    move/from16 v14, v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v37

    move/from16 v5, v31

    :goto_10
    const v18, 0x3f333333    # 0.7f

    const v26, 0x40333333    # 2.8f

    const/high16 v38, 0x40600000    # 3.5f

    const/high16 v40, 0x42500000    # 52.0f

    if-ge v5, v15, :cond_12

    int-to-float v3, v5

    const v4, 0x40266666    # 2.6f

    mul-float/2addr v4, v3

    const v6, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v11

    sub-float/2addr v6, v3

    new-instance v35, Lcom/zkmnext/gamespace/internal/e20;

    add-float v39, v4, v17

    mul-float v41, v6, v18

    const/16 v45, 0x0

    const/16 v46, 0x600

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    const v42, 0x3f8ccccd    # 1.1f

    const/16 v44, 0x0

    move/from16 v43, v41

    move/from16 v36, v3

    invoke-direct/range {v35 .. v46}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v3, v35

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Lcom/zkmnext/gamespace/internal/wj0;

    const v39, 0x40066666    # 2.1f

    add-float v39, v4, v39

    add-float v42, v4, v26

    const v44, 0x3faccccd    # 1.35f

    mul-float v44, v44, v6

    mul-float v45, v6, v14

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->H:I

    move/from16 v41, v38

    move/from16 v43, v40

    move/from16 v36, v2

    invoke-direct/range {v35 .. v45}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v2, v35

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_12
    new-instance v35, Lcom/zkmnext/gamespace/internal/wj0;

    move/from16 v36, v38

    move/from16 v38, v40

    const/high16 v40, 0x41780000    # 15.5f

    const v42, 0x3da3d70a    # 0.08f

    move/from16 v44, v37

    const/high16 v37, 0x41500000    # 13.0f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    move/from16 v39, v36

    move/from16 v41, v38

    move/from16 v43, v3

    invoke-direct/range {v35 .. v44}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v3, v35

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v31

    :goto_11
    const/16 v3, 0xe

    const v44, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v15, 0x40800000    # 4.0f

    if-ge v5, v3, :cond_13

    int-to-float v3, v5

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v3, v1

    const/high16 v23, -0x3d900000    # -60.0f

    add-float v3, v3, v23

    invoke-static {v8, v15, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v36

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static {v8, v3, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v38

    invoke-static {v8, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v1

    new-instance v35, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v43

    neg-float v3, v1

    mul-float v37, v3, v25

    mul-float v39, v1, v21

    mul-float v40, v1, v44

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nz2;->Y:I

    move/from16 v41, v1

    move/from16 v42, v3

    invoke-direct/range {v35 .. v43}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v35

    const/high16 v3, 0x40200000    # 2.5f

    iput v3, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    move/from16 v3, v31

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v31, 0x0

    goto :goto_11

    :cond_13
    const/4 v5, 0x0

    :goto_12
    const/16 v1, 0x16

    if-ge v5, v1, :cond_14

    int-to-float v1, v5

    mul-float v1, v1, v26

    const/high16 v3, -0x3e100000    # -30.0f

    add-float/2addr v1, v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v36

    add-float v36, v36, v1

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v8, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v38

    new-instance v35, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v43

    const/high16 v40, 0x40000000    # 2.0f

    const/high16 v41, 0x40000000    # 2.0f

    const/high16 v37, 0x3fc00000    # 1.5f

    const v39, 0x400ccccd    # 2.2f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->Q:I

    move/from16 v42, v1

    invoke-direct/range {v35 .. v43}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v35

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_14
    const/high16 v6, 0x3e800000    # 0.25f

    move v8, v7

    const/16 v7, 0x40

    const v1, -0x3f233333    # -6.9f

    const v2, -0x40333333    # -1.6f

    const v3, 0x40accccd    # 5.4f

    move/from16 v21, v15

    const/high16 v4, 0x3fa00000    # 1.25f

    const/16 v5, 0x63

    move/from16 v17, v14

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nz2;->i(Lcom/zkmnext/gamespace/internal/nz2;FFFFIFI)V

    new-instance v35, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v43

    const v40, 0x3eb33333    # 0.35f

    const/high16 v41, 0x3f000000    # 0.5f

    const v36, 0x4059999a    # 3.4f

    const v37, 0x3d4ccccd    # 0.05f

    const v38, -0x3fa66666    # -3.4f

    const v39, 0x3f333333    # 0.7f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    move/from16 v42, v1

    invoke-direct/range {v35 .. v43}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v35

    const/4 v2, 0x2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v43

    const v40, 0x3ecccccd    # 0.4f

    const v41, 0x3ecccccd    # 0.4f

    const v36, 0x4079999a    # 3.9f

    const/high16 v37, 0x3e800000    # 0.25f

    const v38, -0x3fb9999a    # -3.1f

    const v39, 0x3f19999a    # 0.6f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->Q:I

    move/from16 v42, v1

    invoke-direct/range {v35 .. v43}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v35

    const/4 v2, 0x2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    iput v9, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x3f51eb85    # 0.82f

    const v2, -0x40cccccd    # -0.7f

    const v3, 0x40d33333    # 6.6f

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v12, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/uo4;

    const/16 v3, 0x10e

    const/16 v4, 0x1e0

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    const v3, -0x170b0d16

    const/4 v5, -0x8

    const v6, -0x7f37292e

    const v7, -0x3f1f1922

    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v3

    const/16 v5, 0xf

    new-array v6, v5, [F

    fill-array-data v6, :array_5

    const/4 v7, 0x0

    :goto_13
    const/16 v10, 0x78

    const/high16 v23, 0x43f00000    # 480.0f

    move/from16 v24, v9

    const/4 v15, 0x0

    if-ge v7, v10, :cond_1c

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v4, :cond_1b

    move/from16 v27, v15

    move/from16 v28, v27

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v5, :cond_18

    int-to-float v5, v10

    aget v35, v6, v4

    sub-float v35, v5, v35

    const/high16 v36, 0x43700000    # 240.0f

    cmpl-float v36, v35, v36

    if-lez v36, :cond_15

    sub-float v35, v35, v23

    :cond_15
    const/high16 v36, -0x3c900000    # -240.0f

    cmpg-float v36, v35, v36

    if-gez v36, :cond_16

    add-float v35, v35, v23

    :cond_16
    add-int/lit8 v36, v4, 0x2

    aget v36, v6, v36

    div-float v35, v35, v36

    const/high16 v37, 0x3f800000    # 1.0f

    int-to-float v9, v7

    add-int/lit8 v38, v4, 0x1

    aget v38, v6, v38

    sub-float v38, v9, v38

    mul-float v36, v36, v20

    div-float v38, v38, v36

    mul-float v35, v35, v35

    mul-float v36, v38, v38

    add-float v36, v36, v35

    mul-float v5, v5, v24

    mul-float v9, v9, v16

    int-to-float v12, v4

    invoke-static {v5, v9, v12}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v5

    mul-float v5, v5, v18

    sub-float v36, v36, v5

    cmpg-float v5, v36, v37

    if-gez v5, :cond_17

    sub-float v9, v37, v36

    cmpl-float v5, v9, v27

    if-lez v5, :cond_17

    mul-float v38, v38, v11

    sub-float v28, v17, v38

    move/from16 v27, v9

    :cond_17
    add-int/lit8 v4, v4, 0x3

    const/16 v5, 0xf

    goto :goto_15

    :cond_18
    const v25, 0x3f19999a    # 0.6f

    cmpl-float v4, v27, v30

    if-lez v4, :cond_1a

    mul-float v28, v28, v25

    mul-float v27, v27, v25

    add-float v4, v27, v28

    const v5, 0x3f7fbe77    # 0.999f

    invoke-static {v4, v15, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    mul-float v4, v4, v21

    float-to-int v5, v4

    int-to-float v9, v5

    sub-float/2addr v4, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 v12, v7, 0x3

    const/16 v34, 0x2

    shl-int/lit8 v12, v12, 0x2

    and-int/lit8 v27, v10, 0x3

    add-int v12, v12, v27

    aget v9, v9, v12

    int-to-float v9, v9

    invoke-static {v9, v8, v13, v11}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v9

    cmpl-float v4, v4, v9

    if-lez v4, :cond_19

    add-int/lit8 v5, v5, 0x1

    :cond_19
    mul-int/lit16 v4, v7, 0x1e0

    add-int/2addr v4, v10

    const/4 v9, 0x3

    const/4 v12, 0x0

    invoke-static {v5, v12, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    aget v5, v3, v5

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    aput v5, v12, v4

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    const/16 v4, 0x1e0

    const/16 v5, 0xf

    goto/16 :goto_14

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v24

    const/16 v4, 0x1e0

    const/16 v5, 0xf

    goto/16 :goto_13

    :cond_1c
    const/4 v9, 0x3

    const v25, 0x3f19999a    # 0.6f

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v0, v1, v3, v2, v14}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v2

    const v3, 0x3c656042    # 0.014f

    move/from16 v4, v25

    invoke-static {v0, v1, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v50

    new-array v0, v9, [F

    const/high16 v3, -0x3fc00000    # -3.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v3, v4, v4, v0}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    const/16 v31, 0x0

    aget v3, v0, v31

    div-float v3, v3, v23

    move/from16 v4, v37

    invoke-static {v3, v15, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    const/16 v32, 0x1

    aget v3, v0, v32

    const/high16 v5, 0x43870000    # 270.0f

    div-float/2addr v3, v5

    invoke-static {v3, v15, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x40333333    # 2.8f

    invoke-virtual {v1, v4, v15, v3, v0}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v3, v0, v32

    div-float/2addr v3, v5

    const v6, 0x3f266666    # 0.65f

    move/from16 v7, v29

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v1, v4, v15, v3, v0}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v0, v0, v32

    div-float/2addr v0, v5

    sub-float v1, v8, v30

    move/from16 v14, v17

    invoke-static {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    new-instance v38, Lcom/zkmnext/gamespace/internal/wo4;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ut2;

    iget v12, v2, Lcom/zkmnext/gamespace/internal/rs0;->c:I

    const v11, 0x3f428f5c    # 0.76f

    const/4 v13, 0x1

    const v9, 0x3f147ae1    # 0.58f

    const v10, 0x3f75c28f    # 0.96f

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFIZ)V

    move-object/from16 v49, v6

    const/16 v53, 0x0

    const v54, 0xf000

    const-string v39, "jade"

    const-string v40, "Jade Pavilion"

    sget-object v41, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v42, "petals"

    const/high16 v43, 0x41d00000    # 26.0f

    const v44, 0x1affd8a8

    const v45, 0x3f51eb85    # 0.82f

    const/16 v46, 0x0

    const-string v47, ""

    const v48, 0x3e99999a    # 0.3f

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v38 .. v54}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    move-object/from16 v0, v38

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p90;

    const/4 v5, 0x2

    invoke-direct {v3, v15, v15, v15, v5}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    const/16 v4, 0xc

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :array_0
    .array-data 4
        0x3fcf5c29    # 1.62f
        0x3d75c28f    # 0.06f
        0x3f266666    # 0.65f
        0x3eae147b    # 0.34f
        0x3e4ccccd    # 0.2f
        0x3e8f5c29    # 0.28f
    .end array-data

    :array_1
    .array-data 4
        0x40766666    # 3.85f
        0x3da3d70a    # 0.08f
        0x3faccccd    # 1.35f
        0x3ed70a3d    # 0.42f
        0x3e75c28f    # 0.24f
        0x3eae147b    # 0.34f
    .end array-data

    :array_2
    .array-data 4
        0x401ccccd    # 2.45f
        0x3cf5c28f    # 0.03f
        0x40233333    # 2.55f
        0x3e851eb8    # 0.26f
        0x3e0f5c29    # 0.14f
        0x3e6147ae    # 0.22f
    .end array-data

    :array_3
    .array-data 4
        -0x4028f5c3    # -1.68f
        0x3d75c28f    # 0.06f
        0x3f733333    # 0.95f
        0x3ea3d70a    # 0.32f
        0x3e3851ec    # 0.18f
        0x3e851eb8    # 0.26f
    .end array-data

    :array_4
    .array-data 4
        -0x3f900000    # -3.75f
        0x3da3d70a    # 0.08f
        0x3feccccd    # 1.85f
        0x3ecccccd    # 0.4f
        0x3e6147ae    # 0.22f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_5
    .array-data 4
        0x42200000    # 40.0f
        0x42080000    # 34.0f
        0x428c0000    # 70.0f
        0x43160000    # 150.0f
        0x41b00000    # 22.0f
        0x42480000    # 50.0f
        0x43820000    # 260.0f
        0x42380000    # 46.0f
        0x42b40000    # 90.0f
        0x43be0000    # 380.0f
        0x41e00000    # 28.0f
        0x42700000    # 60.0f
        0x43e10000    # 450.0f
        0x42700000    # 60.0f
        0x42200000    # 40.0f
    .end array-data
.end method

.method public static final q0(Lcom/zkmnext/gamespace/internal/l01;JFFJFLcom/zkmnext/gamespace/internal/e65;F)V
    .locals 17

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, p7

    const-wide v2, 0xffffffffL

    and-long v4, p5, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, p7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v5, v0

    and-long/2addr v7, v2

    or-long v10, v5, v7

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, p7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long/2addr v4, v0

    and-long/2addr v6, v2

    or-long v12, v4, v6

    const/16 v16, 0x300

    const/4 v9, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v5, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v15, p8

    move/from16 v14, p9

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public static final r()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 29

    new-instance v0, Lcom/zkmnext/gamespace/internal/kt3;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/kt3;-><init>(B)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v13

    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v21, 0x0

    const/16 v22, 0x600

    iget v12, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const/4 v14, 0x0

    const v15, 0x3e75c28f    # 0.24f

    const v16, 0x408e6666    # 4.45f

    const/high16 v17, 0x41400000    # 12.0f

    const v18, 0x3e75c28f    # 0.24f

    const v19, 0x3e3851ec    # 0.18f

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    const/4 v8, 0x1

    iput v8, v11, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    iget v12, v0, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    const v15, 0x3efae148    # 0.49f

    const v16, 0x408851ec    # 4.26f

    const v17, 0x413ccccd    # 11.8f

    const v18, 0x3ccccccd    # 0.025f

    const v19, 0x3ccccccd    # 0.025f

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v8, v11, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v10, v11, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    iget v12, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const v15, 0x3f866666    # 1.05f

    const v16, 0x408d70a4    # 4.42f

    const/high16 v17, 0x41400000    # 12.0f

    const v18, 0x3d0f5c29    # 0.035f

    const v19, 0x3d23d70a    # 0.04f

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v8, v11, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    iget v12, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const v15, 0x3f3851ec    # 0.72f

    const v18, 0x3ca3d70a    # 0.02f

    const v19, 0x3ccccccd    # 0.025f

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v8, v11, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, -0x7

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_0

    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v14, v3

    const v5, 0x3faccccd    # 1.35f

    mul-float/2addr v14, v5

    const/16 v21, 0x0

    const/16 v22, 0x600

    iget v12, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const v15, 0x3f266666    # 0.65f

    const v16, 0x408d70a4    # 4.42f

    const v17, 0x3d23d70a    # 0.04f

    const v18, 0x3ed70a3d    # 0.42f

    const v19, 0x3d23d70a    # 0.04f

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v8, v11, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    const/4 v11, 0x2

    invoke-static {v3, v8, v11}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v4

    iget v12, v0, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    iget v13, v0, Lcom/zkmnext/gamespace/internal/kt3;->N:I

    if-gt v3, v4, :cond_2

    :goto_1
    int-to-float v5, v3

    const v17, 0x40866666    # 4.2f

    mul-float v17, v17, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v16

    new-instance v14, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v24, 0x0

    const/16 v25, 0x600

    iget v15, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x40466666    # 3.1f

    const/high16 v20, 0x3f400000    # 0.75f

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3f051eb8    # 0.52f

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v8, v14, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/zkmnext/gamespace/internal/e20;

    iget v15, v0, Lcom/zkmnext/gamespace/internal/kt3;->I:I

    const v18, 0x3f91eb85    # 1.14f

    const v20, 0x3f4ccccd    # 0.8f

    const v21, 0x3d4ccccd    # 0.05f

    const v22, 0x3f0f5c29    # 0.56f

    invoke-direct/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v8, v14, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v3, :cond_1

    const v5, -0xb028

    move v15, v13

    goto :goto_2

    :cond_1
    const v5, -0xc71701

    move v15, v12

    :goto_2
    new-instance v14, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v24, 0x0

    const/16 v25, 0x600

    const v18, 0x3f59999a    # 0.85f

    const v19, 0x4023d70a    # 2.56f

    const v20, 0x3f147ae1    # 0.58f

    const v21, 0x3d23d70a    # 0.04f

    const v22, 0x3ca3d70a    # 0.02f

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v8, v14, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v10, v14, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/zkmnext/gamespace/internal/ee4;

    const v18, 0x40733333    # 3.8f

    const v19, 0x3f6b851f    # 0.92f

    const v16, 0x3f666666    # 0.9f

    move/from16 v15, v17

    const v17, 0x40133333    # 2.3f

    move/from16 v20, v5

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_2

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_1

    :cond_2
    const/16 v9, 0x65

    const v1, -0x3f266666    # -6.8f

    const/high16 v2, 0x41600000    # 14.0f

    move v14, v8

    const v3, 0x400ccccd    # 2.2f

    move-object v8, v7

    const/high16 v4, 0x41380000    # 11.5f

    const v5, 0x3fe66666    # 1.8f

    const/4 v6, 0x0

    iget v7, v0, Lcom/zkmnext/gamespace/internal/kt3;->N:I

    move-object v15, v8

    const v8, -0xb028

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kt3;->g(FFFFFZIII)V

    move/from16 v16, v8

    const/16 v9, 0x66

    const v1, -0x3fd9999a    # -2.6f

    const/high16 v2, 0x41800000    # 16.0f

    const v3, 0x3fd9999a    # 1.7f

    const v4, 0x41133333    # 9.2f

    const/high16 v5, 0x3fc00000    # 1.5f

    iget v7, v0, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    const v8, -0xc71701

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kt3;->g(FFFFFZIII)V

    iget v7, v0, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    const/16 v9, 0x67

    const v1, 0x40466666    # 3.1f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x3fe66666    # 1.8f

    const v4, 0x4129999a    # 10.6f

    const v5, 0x3fcccccd    # 1.6f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kt3;->g(FFFFFZIII)V

    move/from16 v17, v8

    const/16 v9, 0x68

    const v1, 0x40e66666    # 7.2f

    const/high16 v2, 0x41580000    # 13.5f

    const v3, 0x4019999a    # 2.4f

    const v4, 0x411ccccd    # 9.8f

    const v5, 0x3fe66666    # 1.8f

    iget v7, v0, Lcom/zkmnext/gamespace/internal/kt3;->O:I

    const/16 v8, -0x3eb6

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kt3;->g(FFFFFZIII)V

    move/from16 v18, v8

    move v1, v10

    :goto_3
    const/16 v2, 0xc

    if-ge v1, v2, :cond_7

    int-to-float v2, v1

    const v3, 0x40a66666    # 5.2f

    mul-float/2addr v2, v3

    const/high16 v3, -0x3e200000    # -28.0f

    add-float/2addr v2, v3

    rem-int/lit8 v3, v1, 0x3

    int-to-float v4, v3

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x42000000    # 32.0f

    add-float/2addr v4, v5

    mul-int/lit8 v5, v1, 0x7

    rem-int/lit8 v5, v5, 0x9

    int-to-float v5, v5

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v5, v6

    const/high16 v6, 0x41400000    # 12.0f

    add-float/2addr v5, v6

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_3

    iget v7, v0, Lcom/zkmnext/gamespace/internal/kt3;->O:I

    goto :goto_4

    :cond_3
    move v7, v12

    goto :goto_4

    :cond_4
    move v7, v13

    :goto_4
    if-eqz v3, :cond_6

    if-eq v3, v14, :cond_5

    move/from16 v8, v18

    goto :goto_5

    :cond_5
    move/from16 v8, v17

    goto :goto_5

    :cond_6
    move/from16 v8, v16

    :goto_5
    add-int/lit16 v9, v1, 0xc8

    const v3, 0x3ff33333    # 1.9f

    move/from16 v19, v1

    move v1, v2

    move v2, v4

    move v4, v5

    const v5, 0x3fcccccd    # 1.6f

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kt3;->g(FFFFFZIII)V

    add-int/lit8 v19, v19, 0x1

    move/from16 v1, v19

    goto :goto_3

    :cond_7
    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v25

    const/high16 v22, -0x3fe00000    # -2.5f

    const v23, 0x3df5c28f    # 0.12f

    const v17, -0x3f666666    # -4.8f

    const v18, -0x42333333    # -0.1f

    const v19, -0x3fcccccd    # -2.8f

    const v20, -0x3fa66666    # -3.4f

    const v21, 0x3eb33333    # 0.35f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    move/from16 v24, v1

    invoke-direct/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v1, v16

    iput v11, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v18

    const/16 v26, 0x0

    const/16 v27, 0x600

    iget v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    const v19, 0x40666666    # 3.6f

    const v20, 0x3da3d70a    # 0.08f

    const v21, -0x3fd33333    # -2.7f

    const v22, 0x3ee66666    # 0.45f

    const v23, 0x3d75c28f    # 0.06f

    const v24, 0x3e3851ec    # 0.18f

    const/high16 v25, -0x41800000    # -0.25f

    move/from16 v17, v1

    invoke-direct/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v16

    iput v11, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x42500000    # 52.0f

    const v3, 0x3f51eb85    # 0.82f

    const v4, 0x3fb5c28f    # 1.42f

    const v5, 0x40c66666    # 6.2f

    const/4 v6, 0x0

    invoke-static {v4, v5, v1, v3, v6}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v1

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v3

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3c83126f    # 0.016f

    invoke-static {v0, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v12, Lcom/zkmnext/gamespace/internal/wo4;

    const/16 v27, 0x0

    const v28, 0xf000

    const-string v13, "neon"

    const-string v14, "Neon Rooftop"

    sget-object v15, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v16, "rain"

    const/high16 v17, 0x41b00000    # 22.0f

    const v18, 0x1638d8ff

    const v19, 0x3f51eb85    # 0.82f

    const/16 v20, 0x1

    const-string v21, ""

    const v22, 0x3e6147ae    # 0.22f

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v12 .. v28}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p90;

    invoke-direct {v3, v6, v6, v6, v11}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    invoke-direct {v0, v3, v12, v1, v2}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static r0(II)F
    .locals 1

    int-to-float p0, p0

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const v0, 0x3f866666    # 1.05f

    div-float/2addr v0, p1

    goto :goto_0

    :cond_0
    const v0, 0x3e570a3d    # 0.21f

    :goto_0
    mul-float/2addr p0, v0

    const p1, 0x3ef5c28f    # 0.48f

    add-float/2addr p0, p1

    return p0
.end method

.method public static final s()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 32

    new-instance v0, Lcom/zkmnext/gamespace/internal/kt3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kt3;-><init>(B)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v10

    new-instance v2, Lcom/zkmnext/gamespace/internal/c31;

    const v7, 0x408ccccd    # 4.4f

    const v8, 0x408ccccd    # 4.4f

    const/high16 v3, 0x41180000    # 9.5f

    const v4, 0x40e66666    # 7.2f

    const/high16 v5, 0x42080000    # 34.0f

    const v6, 0x408ccccd    # 4.4f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/kt3;->N:I

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    const/4 v12, 0x0

    iput v12, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v12, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    const v7, 0x3f4ccccd    # 0.8f

    iput v7, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/dz4;

    const/4 v15, 0x2

    const/16 v16, 0x0

    move v7, v5

    move v5, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/kt3;->O:I

    move-object v11, v8

    const v8, -0x419eb852    # -0.22f

    const/high16 v9, 0x3f800000    # 1.0f

    move v6, v4

    move v4, v10

    const v10, -0x413d70a4    # -0.38f

    move-object/from16 v17, v11

    const v11, 0x3da3d70a    # 0.08f

    move/from16 v18, v12

    const v12, -0x425c28f6    # -0.08f

    const v13, 0x40b9999a    # 5.8f

    const v14, 0x4109999a    # 8.6f

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    move-object v0, v1

    move/from16 v1, v18

    invoke-direct/range {v2 .. v16}, Lcom/zkmnext/gamespace/internal/dz4;-><init>(IIFFFFFFFFFFII)V

    move v10, v4

    iput v1, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/c31;

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3f733333    # 0.95f

    const v3, 0x402ccccc    # 2.6999998f

    const v4, 0x411ccccc    # 9.799999f

    const/high16 v5, 0x42100000    # 36.0f

    const v6, 0x3f733333    # 0.95f

    move-object/from16 v11, v17

    iget v9, v11, Lcom/zkmnext/gamespace/internal/kt3;->K:I

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    iput v1, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v22

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v30, 0x0

    const/16 v31, 0x600

    iget v2, v11, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const/16 v23, 0x0

    const v24, 0x3e23d70a    # 0.16f

    const v25, 0x40b9999a    # 5.8f

    const/high16 v26, 0x41300000    # 11.0f

    const v27, 0x3e23d70a    # 0.16f

    const v28, 0x3e75c28f    # 0.24f

    const/16 v29, 0x0

    move/from16 v21, v2

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v20

    const/4 v3, 0x1

    iput v3, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    iget v2, v11, Lcom/zkmnext/gamespace/internal/kt3;->L:I

    const v24, 0x3eae147b    # 0.34f

    const v25, 0x40b28f5c    # 5.58f

    const v26, 0x4129999a    # 10.6f

    const v27, 0x3cf5c28f    # 0.03f

    const v28, 0x3cf5c28f    # 0.03f

    move/from16 v21, v2

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v20

    const/4 v3, 0x1

    iput v3, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v5

    if-gt v2, v5, :cond_0

    :goto_0
    int-to-float v3, v2

    const v23, 0x4099999a    # 4.8f

    mul-float v23, v23, v3

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const v29, -0x41c7ae14    # -0.18f

    mul-float v29, v29, v3

    const/16 v30, 0x0

    const/16 v31, 0x600

    iget v6, v11, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const v24, 0x40333333    # 2.8f

    const v25, 0x40933333    # 4.6f

    const v26, 0x3f1eb852    # 0.62f

    const v27, 0x40333333    # 2.8f

    const v28, 0x3f051eb8    # 0.52f

    move/from16 v21, v6

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v7, v20

    move/from16 v13, v23

    const/4 v8, 0x1

    iput v8, v7, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v3

    sub-float v23, v13, v7

    iget v7, v11, Lcom/zkmnext/gamespace/internal/kt3;->K:I

    const v25, 0x40899999    # 4.2999997f

    const v26, 0x3e0f5c29    # 0.14f

    const v27, 0x402ccccd    # 2.7f

    const v28, 0x3e3851ec    # 0.18f

    const/16 v29, 0x0

    move/from16 v21, v7

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v7, v20

    const/4 v8, 0x1

    iput v8, v7, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const v7, 0x3ef5c28f    # 0.48f

    mul-float/2addr v7, v3

    sub-float v23, v13, v7

    iget v7, v11, Lcom/zkmnext/gamespace/internal/kt3;->L:I

    const v24, 0x40266666    # 2.6f

    const v25, 0x4083d70a    # 4.12f

    const v26, 0x3d75c28f    # 0.06f

    const v27, 0x3feccccd    # 1.85f

    const v28, 0x3d23d70a    # 0.04f

    move/from16 v21, v7

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v7, v20

    const/4 v8, 0x1

    iput v8, v7, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v1, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/ee4;

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, v3

    sub-float/2addr v13, v7

    const v18, -0x4a7301

    const v17, 0x3f666666    # 0.9f

    const v14, 0x400ccccd    # 2.2f

    const/high16 v15, 0x40800000    # 4.0f

    const v16, 0x40866666    # 4.2f

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v23, 0x40466666    # 3.1f

    mul-float v23, v23, v3

    new-instance v20, Lcom/zkmnext/gamespace/internal/wj0;

    const v29, 0x3eae147b    # 0.34f

    const v30, 0x3e6147ae    # 0.22f

    iget v7, v11, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const/16 v24, 0x0

    const v25, 0x404ccccd    # 3.2f

    const v27, 0x3f3851ec    # 0.72f

    move/from16 v26, v23

    move/from16 v28, v25

    move/from16 v21, v7

    invoke-direct/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v7, v20

    const/4 v8, 0x1

    iput v8, v7, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const/high16 v29, -0x41800000    # -0.25f

    mul-float v29, v29, v3

    const v30, 0x3eb33333    # 0.35f

    const/16 v31, 0x0

    iget v3, v11, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    const v24, 0x3f51eb85    # 0.82f

    const v26, 0x3eb851ec    # 0.36f

    const v27, 0x3d23d70a    # 0.04f

    const v28, 0x3e6147ae    # 0.22f

    move/from16 v21, v3

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v3, v20

    const/4 v8, 0x1

    iput v8, v3, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v1, v3, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/ee4;

    const v18, -0xa31701

    const/high16 v17, 0x3f400000    # 0.75f

    const v14, 0x3f733333    # 0.95f

    const v16, 0x40333333    # 2.8f

    move/from16 v13, v23

    move/from16 v15, v25

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v5, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x3

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    move v6, v1

    :goto_1
    if-ge v6, v2, :cond_1

    aget v23, v3, v6

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v30, 0x0

    const/16 v31, 0x600

    iget v5, v11, Lcom/zkmnext/gamespace/internal/kt3;->K:I

    const v24, 0x404ccccd    # 3.2f

    const v25, 0x40b9999a    # 5.8f

    const v26, 0x3d8f5c29    # 0.07f

    const v27, 0x404ccccd    # 3.2f

    const v28, 0x3da3d70a    # 0.08f

    const/16 v29, 0x0

    move/from16 v21, v5

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v5, v20

    const/4 v8, 0x1

    iput v8, v5, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v1, v5, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v30, 0x0

    const/16 v31, 0x600

    iget v2, v11, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const/16 v23, 0x0

    const v24, 0x40a33333    # 5.1f

    const v25, 0x4099999a    # 4.8f

    const v26, 0x40c66666    # 6.2f

    const v27, 0x3e8f5c29    # 0.28f

    const v28, 0x3ee66666    # 0.45f

    const/16 v29, 0x0

    move/from16 v21, v2

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v20

    const/4 v8, 0x1

    iput v8, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    iget v2, v11, Lcom/zkmnext/gamespace/internal/kt3;->L:I

    const v24, 0x409a3d71    # 4.82f

    const v25, 0x408ccccd    # 4.4f

    const v26, 0x40b9999a    # 5.8f

    const v27, 0x3d0f5c29    # 0.035f

    const v28, 0x3d23d70a    # 0.04f

    move/from16 v21, v2

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v2, v20

    const/4 v8, 0x1

    iput v8, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v14

    const v21, 0x3ec28f5c    # 0.38f

    const v22, 0x3e851eb8    # 0.26f

    iget v13, v11, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const/high16 v15, 0x40600000    # 3.5f

    const v16, -0x42b33333    # -0.05f

    const v17, -0x3fc66666    # -2.9f

    const/high16 v18, 0x40600000    # 3.5f

    const v19, 0x3e6147ae    # 0.22f

    const v20, -0x3fc66666    # -2.9f

    invoke-direct/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput v4, v12, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v20

    const v17, 0x3d4ccccd    # 0.05f

    const v18, 0x3e23d70a    # 0.16f

    const/high16 v13, 0x40600000    # 3.5f

    const v14, 0x3e851eb8    # 0.26f

    const v15, -0x3fc66666    # -2.9f

    const v16, 0x3e23d70a    # 0.16f

    iget v2, v11, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    move/from16 v19, v2

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    iput v4, v12, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v1, v12, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42500000    # 52.0f

    const v1, 0x3f51eb85    # 0.82f

    const v2, 0x3fb5c28f    # 1.42f

    const v3, 0x40c66666    # 6.2f

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v2, 0x0

    invoke-static {v11, v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3c75c28f    # 0.015f

    invoke-static {v11, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v6, Lcom/zkmnext/gamespace/internal/wo4;

    const/16 v21, 0x0

    const v22, 0xf000

    const-string v7, "orbit"

    const-string v8, "Orbital Deck"

    sget-object v9, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v10, "dust"

    const/high16 v11, 0x41200000    # 10.0f

    const v12, 0x169a70ff

    const v13, 0x3f51eb85    # 0.82f

    const/4 v14, 0x1

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v6 .. v22}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p90;

    invoke-direct {v2, v5, v5, v5, v4}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    const/16 v3, 0xc

    invoke-direct {v0, v2, v6, v1, v3}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x400ccccd    # -1.9f
        0x0
        0x3ff33333    # 1.9f
    .end array-data
.end method

.method public static final s0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/xf4;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->A:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "cathedral"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->t()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "bonefield"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hq5;->u()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto :goto_1

    :sswitch_2
    const-string v1, "orbit"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->s()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    const-string v1, "isles"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->v()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto :goto_1

    :sswitch_4
    const-string v1, "ashen"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->s()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto :goto_1

    :sswitch_5
    const-string v1, "neon"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->r()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto :goto_1

    :sswitch_6
    const-string v1, "jade"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->q()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto :goto_1

    :sswitch_7
    const-string v1, "sakura"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->t()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto :goto_1

    :sswitch_8
    const-string v1, "momiji"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->u()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hq5;->w()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-byte p0, v1, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    const/16 v2, 0xc

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fb06f83 -> :sswitch_8
        -0x36395f99 -> :sswitch_7
        0x31a7f8 -> :sswitch_6
        0x3389d6 -> :sswitch_5
        0x58cc19f -> :sswitch_4
        0x5fd8cb0 -> :sswitch_3
        0x651804a -> :sswitch_2
        0x39ea80b6 -> :sswitch_1
        0x62523b0c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final t()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 48

    new-instance v0, Lcom/zkmnext/gamespace/internal/zm3;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/zm3;-><init>(B)V

    const/16 v1, 0x849

    filled-new-array {v1}, [I

    move-result-object v10

    const/4 v8, 0x7

    new-array v11, v8, [F

    fill-array-data v11, :array_0

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    const v14, 0x400ccccd    # 2.2f

    const v15, 0x3f19999a    # 0.6f

    const/high16 v6, 0x3f000000    # 0.5f

    if-ge v13, v8, :cond_0

    aget v2, v11, v13

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v3

    sub-float/2addr v3, v6

    add-float/2addr v3, v2

    const v2, 0x3f99999a    # 1.2f

    const v4, 0x4059999a    # 3.4f

    invoke-static {v10, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    const v4, 0x40eccccd    # 7.4f

    const v5, 0x3fcccccd    # 1.6f

    invoke-static {v10, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    move v1, v3

    move v3, v4

    invoke-static {v10, v6, v14}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    add-int/lit8 v5, v13, 0x1e

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v7

    sub-float/2addr v7, v6

    mul-float v6, v7, v15

    const/16 v7, 0xc0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->k(Lcom/zkmnext/gamespace/internal/zm3;FFFFIFI)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    move v8, v12

    :goto_1
    const/4 v1, 0x5

    const v47, 0x40cccccd    # 6.4f

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v32, 0x40c00000    # 6.0f

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x3ecccccd    # 0.4f

    if-ge v8, v1, :cond_1

    int-to-float v1, v8

    mul-float v1, v1, v32

    const/high16 v2, -0x3ec00000    # -12.0f

    add-float/2addr v1, v2

    invoke-static {v10, v3, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v10, v13, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v3

    add-float v3, v3, v47

    add-int/lit8 v5, v8, 0x3c

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v7

    sub-float/2addr v7, v6

    mul-float/2addr v7, v4

    move v11, v6

    move v6, v7

    const/16 v7, 0xc0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->k(Lcom/zkmnext/gamespace/internal/zm3;FFFFIFI)V

    add-int/lit8 v8, v8, 0x1

    move v6, v11

    goto :goto_1

    :cond_1
    move v8, v6

    move v1, v12

    :goto_2
    const/16 v5, 0x1a

    const/high16 v16, 0x3e800000    # 0.25f

    const v6, 0x40066666    # 2.1f

    const v7, 0x3e99999a    # 0.3f

    move/from16 v17, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-ge v1, v5, :cond_3

    int-to-float v5, v1

    const v18, 0x3f866666    # 1.05f

    mul-float v5, v5, v18

    const/high16 v18, -0x3eb00000    # -13.0f

    add-float v5, v5, v18

    invoke-static {v10, v7, v5}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v19

    invoke-static {v10, v4, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v21

    new-instance v18, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v26

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f000000    # 0.5f

    const v20, 0x3e99999a    # 0.3f

    const v22, 0x3f266666    # 0.65f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->N:I

    move/from16 v25, v5

    invoke-direct/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v6, v18

    move/from16 v5, v19

    const v7, 0x3d8f5c29    # 0.07f

    iput v7, v6, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v9, v6, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v6

    const v7, 0x3eb33333    # 0.35f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    new-instance v22, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v30

    invoke-static {v10, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v23

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v10, v5, v8}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v24

    sub-float v25, v21, v16

    const v27, 0x3e4ccccd    # 0.2f

    const v28, 0x3e6147ae    # 0.22f

    const v26, 0x3e8f5c29    # 0.28f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    move/from16 v29, v5

    invoke-direct/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v5, v22

    const v6, 0x3d3851ec    # 0.045f

    iput v6, v5, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move/from16 v14, v17

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x3

    new-array v5, v1, [F

    fill-array-data v5, :array_1

    move v2, v12

    :goto_3
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    if-ge v2, v1, :cond_4

    aget v23, v5, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v22

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v30, 0x0

    const/16 v31, 0x600

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    const v24, 0x3dcccccd    # 0.1f

    const/high16 v25, 0x3fe00000    # 1.75f

    const v26, 0x3e6147ae    # 0.22f

    const v27, 0x3dcccccd    # 0.1f

    const v28, 0x3e6147ae    # 0.22f

    const/16 v29, 0x0

    move/from16 v21, v1

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/wj0;

    const v29, 0x3da3d70a    # 0.08f

    const v30, 0x3d8f5c29    # 0.07f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    const v24, 0x3e4ccccd    # 0.2f

    const v27, 0x3f4ccccd    # 0.8f

    move/from16 v26, v23

    move/from16 v28, v25

    move/from16 v21, v1

    invoke-direct/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v30, 0x0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->R:I

    const/high16 v24, 0x3f800000    # 1.0f

    const v26, 0x3e051eb8    # 0.13f

    const v27, 0x3e0f5c29    # 0.14f

    const v28, 0x3e051eb8    # 0.13f

    const/16 v29, 0x0

    move/from16 v21, v1

    invoke-direct/range {v20 .. v31}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/wj0;

    const v29, 0x3e99999a    # 0.3f

    const v30, 0x3d23d70a    # 0.04f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    const v24, 0x3f91eb85    # 1.14f

    const v27, 0x3fae147b    # 1.36f

    move/from16 v26, v23

    move/from16 v28, v25

    move/from16 v21, v1

    invoke-direct/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v26, -0x3770

    move/from16 v21, v23

    move/from16 v23, v25

    const v25, 0x3f59999a    # 0.85f

    const/high16 v22, 0x3f800000    # 1.0f

    const v24, 0x40266666    # 2.6f

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v3, v20

    move/from16 v1, v21

    move/from16 v21, v6

    move/from16 v6, v23

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v6, v4, v7}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v21

    const/4 v1, 0x3

    goto/16 :goto_3

    :cond_4
    move/from16 v21, v6

    move v1, v12

    :goto_4
    const/16 v2, 0x9

    const v6, 0x3e6147ae    # 0.22f

    const/high16 v22, -0x3f000000    # -8.0f

    const v5, 0x3dcccccd    # 0.1f

    if-ge v1, v2, :cond_6

    int-to-float v2, v1

    mul-float v2, v2, v21

    add-float v2, v2, v22

    invoke-static {v10, v15, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v23

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/zm3;->h(F)F

    move-result v25

    add-float v25, v25, v5

    new-instance v22, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v30

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v6, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v26

    const v27, 0x3e3851ec    # 0.18f

    const v28, 0x3e851eb8    # 0.26f

    const v24, 0x3d75c28f    # 0.06f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    move/from16 v29, v2

    invoke-direct/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v22

    iput v5, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_5

    add-float v23, v23, v4

    add-float v2, v25, v16

    move v5, v7

    add-int/lit16 v7, v1, 0x320

    const/4 v3, 0x5

    move/from16 v24, v4

    const v4, 0x3f147ae1    # 0.58f

    move/from16 v19, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->V:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->K:I

    move/from16 v18, v1

    move/from16 v20, v15

    move/from16 v1, v23

    move/from16 v25, v24

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->o(Lcom/zkmnext/gamespace/internal/q64;FFIFIII)V

    goto :goto_5

    :cond_5
    move/from16 v18, v1

    move/from16 v25, v4

    move/from16 v19, v7

    move/from16 v20, v15

    :goto_5
    add-int/lit8 v18, v18, 0x1

    move/from16 v1, v18

    move/from16 v7, v19

    move/from16 v15, v20

    move/from16 v4, v25

    goto :goto_4

    :cond_6
    move/from16 v25, v4

    move/from16 v19, v7

    move/from16 v20, v15

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v15, 0x40c00000    # 6.0f

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zm3;->R:I

    const/16 v8, 0x334

    const v1, -0x3ff33333    # -2.2f

    const v2, 0x40c66666    # 6.2f

    const/4 v3, 0x6

    const v4, 0x3fb33333    # 1.4f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->O:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->n(Lcom/zkmnext/gamespace/internal/q64;FFIFIIII)V

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zm3;->R:I

    const/16 v8, 0x335

    const v1, 0x40866666    # 4.2f

    const v2, 0x40d9999a    # 6.8f

    const/high16 v4, 0x3fc00000    # 1.5f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->O:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->n(Lcom/zkmnext/gamespace/internal/q64;FFIFIIII)V

    move v8, v12

    :goto_6
    const/16 v1, 0xc

    const/high16 v2, 0x40a00000    # 5.0f

    if-ge v8, v1, :cond_7

    int-to-float v1, v8

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v1, v3

    const/high16 v3, -0x3de00000    # -40.0f

    add-float/2addr v1, v3

    invoke-static {v10, v13, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v1

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v10, v15, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    invoke-static {v10, v9, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    add-int/lit8 v5, v8, 0x5a

    const/4 v6, 0x0

    const/16 v7, 0x80

    move v2, v4

    const v4, 0x4019999a    # 2.4f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->k(Lcom/zkmnext/gamespace/internal/zm3;FFFFIFI)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v37

    move v3, v12

    :goto_7
    const/4 v4, 0x4

    const/high16 v38, 0x41100000    # 9.0f

    if-ge v3, v4, :cond_8

    int-to-float v4, v3

    const v5, 0x4019999a    # 2.4f

    mul-float/2addr v5, v4

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v6

    const v6, 0x3fd9999a    # 1.7f

    sub-float/2addr v6, v4

    new-instance v35, Lcom/zkmnext/gamespace/internal/e20;

    const/high16 v39, 0x3f800000    # 1.0f

    add-float v39, v5, v39

    const v41, 0x3f266666    # 0.65f

    mul-float v41, v41, v6

    const/16 v45, 0x0

    const/16 v46, 0x600

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zm3;->U:I

    const/high16 v40, 0x42380000    # 46.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    move/from16 v43, v41

    move/from16 v36, v4

    invoke-direct/range {v35 .. v46}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v4, v35

    iput-boolean v12, v4, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Lcom/zkmnext/gamespace/internal/wj0;

    const v39, 0x3ff33333    # 1.9f

    add-float v39, v5, v39

    const v42, 0x40266666    # 2.6f

    add-float v42, v5, v42

    const v44, 0x3fa66666    # 1.3f

    mul-float v44, v44, v6

    const v45, 0x3ee66666    # 0.45f

    mul-float v45, v45, v6

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zm3;->T:I

    move/from16 v41, v38

    move/from16 v43, v40

    move/from16 v36, v4

    invoke-direct/range {v35 .. v45}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v35

    iput-boolean v12, v4, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v44, -0x4f90

    const v43, 0x3f666666    # 0.9f

    const/high16 v40, 0x40400000    # 3.0f

    const v41, 0x42333333    # 44.8f

    const/high16 v42, 0x40600000    # 3.5f

    move/from16 v39, v38

    move-object/from16 v38, v3

    invoke-direct/range {v38 .. v44}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v12

    :goto_8
    const/16 v4, 0x10

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x3fc00000    # 1.5f

    if-ge v3, v4, :cond_9

    int-to-float v4, v3

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v4, v7

    const/high16 v7, -0x3d740000    # -70.0f

    add-float/2addr v4, v7

    invoke-static {v10, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v36

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v10, v7, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v38

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v10, v4, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    new-instance v35, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v43

    neg-float v7, v4

    mul-float v37, v7, v19

    mul-float v39, v4, v6

    mul-float v40, v4, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->W:I

    move/from16 v41, v4

    move/from16 v42, v5

    invoke-direct/range {v35 .. v43}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v4, v35

    const/high16 v5, 0x40200000    # 2.5f

    iput v5, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v12, v4, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_9
    move v2, v12

    :goto_9
    const/16 v3, 0xe

    if-ge v2, v3, :cond_b

    int-to-float v3, v2

    const/high16 v4, 0x40900000    # 4.5f

    mul-float/2addr v3, v4

    const/high16 v4, -0x3e100000    # -30.0f

    add-float/2addr v3, v4

    invoke-static {v10, v9, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v38

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v10, v3, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    new-instance v35, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v37

    div-float v39, v3, v9

    const/high16 v4, 0x42700000    # 60.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v10, v7, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v40

    const v4, 0x3f666666    # 0.9f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v41

    add-float v41, v41, v4

    const/16 v45, 0x0

    const/16 v46, 0x600

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zm3;->T:I

    const v43, 0x3f666666    # 0.9f

    const/16 v44, 0x0

    move/from16 v42, v39

    move/from16 v36, v4

    invoke-direct/range {v35 .. v46}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v4, v35

    move/from16 v36, v38

    iput-boolean v12, v4, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v4

    cmpl-float v4, v4, v25

    if-lez v4, :cond_a

    new-instance v35, Lcom/zkmnext/gamespace/internal/ee4;

    mul-float v37, v3, v5

    const/16 v41, -0x2760

    const v40, 0x3f333333    # 0.7f

    const/high16 v38, 0x42680000    # 58.0f

    const/high16 v39, 0x40000000    # 2.0f

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v3, v35

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    move v2, v12

    :goto_a
    const/16 v3, 0x96

    const/4 v8, 0x2

    if-ge v2, v3, :cond_e

    int-to-float v3, v2

    const v4, 0x3deb851f    # 0.115f

    mul-float/2addr v3, v4

    const/high16 v4, -0x3ef80000    # -8.5f

    add-float/2addr v3, v4

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v10, v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v38

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v3

    mul-float v3, v3, v20

    const v40, -0x3feccccd    # -2.3f

    sub-float v40, v40, v3

    const v3, 0x3eae147b    # 0.34f

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v10, v3, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v42

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v3

    sub-float v3, v3, v25

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v5

    new-instance v35, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v11

    if-lez v5, :cond_c

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->V:I

    goto :goto_b

    :cond_c
    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->N:I

    :goto_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v37

    add-float v41, v38, v3

    const v3, 0x3d0f5c29    # 0.035f

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v10, v7, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v44

    const v45, 0x3b449ba6    # 0.003f

    const v39, -0x435c28f6    # -0.02f

    move/from16 v43, v40

    move/from16 v36, v5

    invoke-direct/range {v35 .. v45}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v3, v35

    iput v8, v3, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    cmpl-float v5, v5, v11

    if-lez v5, :cond_d

    const/4 v5, 0x1

    goto :goto_c

    :cond_d
    move v5, v12

    :goto_c
    iput-boolean v5, v3, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    const/high16 v11, 0x3f000000    # 0.5f

    :goto_d
    const/16 v2, 0x8

    if-ge v12, v2, :cond_f

    new-instance v32, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v40

    int-to-float v2, v12

    mul-float v2, v2, v17

    add-float v2, v2, v22

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v33

    add-float v33, v33, v2

    const v37, 0x3db851ec    # 0.09f

    const v38, 0x3dcccccd    # 0.1f

    const v34, 0x3e851eb8    # 0.26f

    const v35, -0x3feccccd    # -2.3f

    const v36, 0x3df5c28f    # 0.12f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    move/from16 v39, v2

    invoke-direct/range {v32 .. v40}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v32

    iput v8, v2, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v3, 0x3cf5c28f    # 0.03f

    iput v3, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_f
    const v6, 0x3e99999a    # 0.3f

    const/16 v7, 0x40

    move v3, v1

    const v1, -0x3f0ccccd    # -7.6f

    const v2, -0x4019999a    # -1.8f

    move v5, v3

    const v3, 0x40b33333    # 5.6f

    const v4, 0x3fa66666    # 1.3f

    move v9, v5

    const/16 v5, 0xc7

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->k(Lcom/zkmnext/gamespace/internal/zm3;FFFFIFI)V

    const/high16 v1, 0x42600000    # 56.0f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3faccccd    # 1.35f

    const/4 v4, 0x0

    const v5, 0x40cccccd    # 6.4f

    invoke-static {v3, v5, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [F

    const v5, 0x40a66666    # 5.2f

    invoke-virtual {v1, v4, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    const/16 v24, 0x1

    aget v5, v3, v24

    const/high16 v6, 0x43870000    # 270.0f

    div-float/2addr v5, v6

    const v7, 0x3f147ae1    # 0.58f

    const v10, 0x3f428f5c    # 0.76f

    invoke-static {v5, v7, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v1, v4, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v3, v3, v24

    div-float/2addr v3, v6

    const v5, 0x3d23d70a    # 0.04f

    sub-float v5, v14, v5

    const v6, 0x3ef5c28f    # 0.48f

    invoke-static {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    const v3, 0x3c449ba6    # 0.012f

    invoke-static {v0, v1, v2, v11, v3}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo4;

    new-instance v12, Lcom/zkmnext/gamespace/internal/ut2;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/rs0;->c:I

    const v17, 0x3f051eb8    # 0.52f

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFIZ)V

    move-object/from16 v26, v12

    const/16 v30, 0x0

    const v31, 0xf000

    const-string v16, "sakura"

    const-string v17, "Sakura Promenade"

    sget-object v18, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v19, "petals"

    const/high16 v20, 0x41c00000    # 24.0f

    const v21, 0x1cffb8e0

    const v22, 0x3f4ccccd    # 0.8f

    const/16 v23, 0x0

    const-string v24, ""

    const v25, 0x3e851eb8    # 0.26f

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p90;

    invoke-direct {v2, v4, v4, v4, v8}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    invoke-direct {v0, v2, v15, v1, v9}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :array_0
    .array-data 4
        -0x3ed00000    # -11.0f
        -0x3f133333    # -7.4f
        -0x3fb33333    # -3.2f
        0x3fcccccd    # 1.6f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x41500000    # 13.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3f39999a    # -6.2f
        0x4059999a    # 3.4f
        0x41266666    # 10.4f
    .end array-data
.end method

.method public static final t0([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final u()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 62

    new-instance v0, Lcom/zkmnext/gamespace/internal/cy4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/cy4;-><init>()V

    const/16 v1, 0x38f

    filled-new-array {v1}, [I

    move-result-object v8

    const v9, 0x3fa66666    # 1.3f

    const v1, 0x41066666    # 8.4f

    const v2, 0x3f933333    # 1.15f

    invoke-virtual {v0, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/cy4;->l(FFF)V

    const v1, 0x40266666    # 2.6f

    const/high16 v3, 0x41680000    # 14.5f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v3, v10}, Lcom/zkmnext/gamespace/internal/cy4;->l(FFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v13

    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v21, 0x0

    const/16 v22, 0x600

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cy4;->Q:I

    const v14, 0x40e66666    # 7.2f

    const v15, 0x3e99999a    # 0.3f

    const/high16 v16, 0x41bc0000    # 23.5f

    const v17, 0x40266666    # 2.6f

    const v19, 0x3ff33333    # 1.9f

    const/16 v20, 0x0

    move/from16 v18, v15

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    const/4 v3, 0x1

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cy4;->P:I

    const v15, 0x3fb33333    # 1.4f

    const v17, 0x400ccccd    # 2.2f

    const v18, 0x3f4ccccd    # 0.8f

    const/high16 v19, 0x3fc00000    # 1.5f

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v5, v14

    move/from16 v6, v16

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, -0x2

    :goto_0
    const/4 v12, 0x3

    const/4 v14, 0x0

    const v15, 0x3f51eb85    # 0.82f

    if-ge v11, v12, :cond_0

    new-instance v12, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v7, v11

    invoke-static {v7, v15, v10, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v7

    const/16 v21, 0x0

    const/16 v22, 0x600

    move/from16 v16, v11

    move-object v11, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cy4;->S:I

    const v15, 0x3faccccd    # 1.35f

    move/from16 v18, v16

    const v16, 0x41afd70a    # 21.98f

    const v17, 0x3eae147b    # 0.34f

    move/from16 v20, v18

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ca3d70a    # 0.02f

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v61, v14

    move v14, v7

    move/from16 v7, v61

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput-boolean v7, v11, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v24, v24, 0x1

    move/from16 v11, v24

    goto :goto_0

    :cond_0
    const/4 v11, -0x3

    :goto_1
    const/4 v14, 0x4

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cy4;->N:I

    if-ge v11, v14, :cond_1

    new-instance v14, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v7, v11

    move/from16 v25, v9

    const v9, 0x3f3d70a4    # 0.74f

    invoke-static {v7, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v7

    const/16 v21, 0x0

    const/16 v22, 0x600

    const v16, 0x41af851f    # 21.94f

    const v17, 0x3d75c28f    # 0.06f

    const v18, 0x3f51eb85    # 0.82f

    const/16 v20, 0x0

    move/from16 v19, v17

    move-object v15, v14

    move v14, v7

    move v7, v11

    move-object v11, v15

    const v15, 0x3fb33333    # 1.4f

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v11, v7

    move/from16 v9, v25

    goto :goto_1

    :cond_1
    move/from16 v25, v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v21, 0x0

    const/16 v22, 0x600

    const/high16 v15, 0x40100000    # 2.25f

    const v16, 0x41af851f    # 21.94f

    const v17, 0x40133333    # 2.3f

    const v18, 0x3d8f5c29    # 0.07f

    const/16 v20, 0x0

    move/from16 v19, v18

    move v14, v5

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, -0x1

    const/4 v5, 0x2

    invoke-static {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v15

    const v9, 0x3f733333    # 0.95f

    if-gt v7, v15, :cond_2

    move/from16 v18, v7

    :goto_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v12, v7

    invoke-static {v12, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v16

    const v21, -0x40fae148    # -0.52f

    mul-float v21, v21, v12

    const/16 v22, 0x0

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cy4;->O:I

    move/from16 v29, v15

    const v15, 0x40366666    # 2.85f

    const/16 v30, 0x2

    const v17, 0x40433333    # 3.05f

    move/from16 v28, v18

    const v18, 0x3dcccccd    # 0.1f

    const/high16 v19, 0x3fa00000    # 1.25f

    const/16 v20, 0x0

    move/from16 v6, v28

    move/from16 v5, v30

    move/from16 v28, v9

    move/from16 v9, v29

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v9, :cond_3

    add-int/lit8 v7, v7, 0x2

    move/from16 v18, v6

    move v15, v9

    move/from16 v9, v28

    const/high16 v6, 0x41bc0000    # 23.5f

    goto :goto_2

    :cond_2
    move v6, v7

    move/from16 v28, v9

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v21, 0x0

    const/16 v22, 0x600

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cy4;->O:I

    const v15, 0x4059999a    # 3.4f

    const v17, 0x4039999a    # 2.9f

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x3e0f5c29    # 0.14f

    const/16 v20, 0x0

    const/high16 v16, 0x41bc0000    # 23.5f

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v7, v14

    move/from16 v9, v16

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v14

    if-gt v6, v14, :cond_4

    :goto_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v15, v6

    const v33, 0x3ecccccd    # 0.4f

    const v12, 0x403ccccd    # 2.95f

    invoke-static {v15, v12, v10, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v12

    const/16 v21, 0x0

    mul-float v22, v15, v33

    move/from16 v17, v14

    move v14, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cy4;->O:I

    const v15, 0x40233333    # 2.55f

    const v16, 0x41ac6666    # 21.55f

    move/from16 v30, v17

    const v17, 0x3ecccccd    # 0.4f

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3e4ccccd    # 0.2f

    const/16 v20, 0x0

    move/from16 v7, v30

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x2

    move v14, v7

    const v7, 0x40e66666    # 7.2f

    goto :goto_3

    :cond_4
    new-instance v11, Lcom/zkmnext/gamespace/internal/wj0;

    const v14, 0x41aecccd    # 21.85f

    const v15, 0x410ccccd    # 8.8f

    const v12, 0x40b33333    # 5.6f

    move/from16 v20, v13

    const v13, 0x4009999a    # 2.15f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/cy4;->W:I

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v19, v6

    const v18, 0x3d8f5c29    # 0.07f

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v20, -0x4ba6

    const v19, 0x3f4ccccd    # 0.8f

    const v16, 0x3fa66666    # 1.3f

    const/high16 v17, 0x41ac0000    # 21.5f

    const v18, 0x40666666    # 3.6f

    const v15, 0x40e66666    # 7.2f

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v11, 0x404ccccd    # 3.2f

    const v12, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v15, v9, v11, v12}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    const/high16 v6, -0x3ff00000    # -2.25f

    const v9, 0x3fe66666    # 1.8f

    invoke-static {v0, v6, v9, v2}, Lcom/zkmnext/gamespace/internal/cy4;->g(Lcom/zkmnext/gamespace/internal/cy4;FFF)V

    const v2, 0x40133333    # 2.3f

    const v6, 0x3f866666    # 1.05f

    invoke-static {v0, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/cy4;->g(Lcom/zkmnext/gamespace/internal/cy4;FFF)V

    const v1, 0x40933333    # 4.6f

    const v2, 0x41a9999a    # 21.2f

    invoke-static {v0, v1, v2, v10}, Lcom/zkmnext/gamespace/internal/cy4;->g(Lcom/zkmnext/gamespace/internal/cy4;FFF)V

    const v1, 0x411ccccd    # 9.8f

    const v2, 0x41ab3333    # 21.4f

    invoke-static {v0, v1, v2, v10}, Lcom/zkmnext/gamespace/internal/cy4;->g(Lcom/zkmnext/gamespace/internal/cy4;FFF)V

    const v1, -0x40733333    # -1.1f

    const/high16 v2, 0x41d40000    # 26.5f

    const v13, 0x3f666666    # 0.9f

    invoke-static {v0, v1, v2, v13}, Lcom/zkmnext/gamespace/internal/cy4;->g(Lcom/zkmnext/gamespace/internal/cy4;FFF)V

    const/4 v14, 0x0

    :goto_4
    const v38, 0x3df5c28f    # 0.12f

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v2, 0x4

    if-ge v14, v2, :cond_6

    int-to-float v6, v14

    const v7, 0x3f051eb8    # 0.52f

    mul-float/2addr v7, v6

    add-float v39, v7, v19

    const v1, 0x3d03126f    # 0.032f

    mul-float/2addr v6, v1

    sub-float v38, v38, v6

    new-instance v34, Lcom/zkmnext/gamespace/internal/e20;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v36

    const/16 v44, 0x0

    const/16 v45, 0x600

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cy4;->Q:I

    const v37, 0x3f8ccccd    # 1.1f

    const v40, 0x3f1eb852    # 0.62f

    const v41, 0x3d4ccccd    # 0.05f

    const v42, 0x3e6147ae    # 0.22f

    const v43, -0x42333333    # -0.1f

    move/from16 v35, v1

    invoke-direct/range {v34 .. v45}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v34

    if-ge v14, v5, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_6
    const/16 v6, 0xe

    const v16, 0x3ee66666    # 0.45f

    const v17, 0x3eb33333    # 0.35f

    const v7, 0x3f8ccccd    # 1.1f

    move/from16 v18, v9

    const v27, 0x3fb33333    # 1.4f

    const v1, 0x3e4ccccd    # 0.2f

    move/from16 v20, v11

    const/high16 v11, 0x3f000000    # 0.5f

    if-ge v14, v6, :cond_9

    int-to-float v6, v14

    mul-float v6, v6, v27

    const/high16 v9, -0x3ef00000    # -9.0f

    add-float/2addr v6, v9

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v9

    add-float/2addr v9, v6

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/cy4;->k(F)F

    move-result v6

    const v21, 0x3e19999a    # 0.15f

    sub-float v6, v6, v21

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v2, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    sub-float v6, v9, v11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_7

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v6

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v8, v7, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v1

    const v7, 0x3e8f5c29    # 0.28f

    invoke-static {v8, v7, v7}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v7

    move-object v11, v4

    move v4, v6

    move v6, v7

    const/16 v7, 0xc0

    move/from16 v21, v3

    move v3, v2

    const v2, 0x3d23d70a    # 0.04f

    move v5, v1

    move v1, v9

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->i(Lcom/zkmnext/gamespace/internal/cy4;FFFFFFI)V

    rem-int/lit8 v2, v14, 0x3

    if-nez v2, :cond_8

    add-float v1, v1, v17

    add-float v2, v3, v16

    add-int/lit16 v7, v14, 0x2bc

    const/4 v3, 0x6

    const v4, 0x3f147ae1    # 0.58f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/cy4;->X:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/cy4;->P:I

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->o(Lcom/zkmnext/gamespace/internal/q64;FFIFIII)V

    goto :goto_7

    :cond_7
    move/from16 v21, v3

    move-object v11, v4

    :cond_8
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move-object v4, v11

    move/from16 v9, v18

    move/from16 v11, v20

    move/from16 v3, v21

    goto/16 :goto_6

    :cond_9
    const/high16 v19, 0x40000000    # 2.0f

    const/16 v31, 0x0

    move/from16 v5, v31

    :goto_8
    const v21, 0x3f99999a    # 1.2f

    move/from16 v22, v38

    const/16 v15, 0x9

    move/from16 v24, v10

    const v14, 0x3f19999a    # 0.6f

    if-ge v5, v15, :cond_d

    int-to-float v15, v5

    const v32, 0x3ff33333    # 1.9f

    mul-float v32, v32, v15

    const/high16 v34, 0x40a00000    # 5.0f

    add-float v2, v32, v20

    mul-float v15, v15, v16

    const v32, 0x40accccd    # 5.4f

    add-float v32, v15, v32

    const/4 v6, 0x0

    const/4 v10, 0x3

    :goto_9
    if-ge v6, v10, :cond_c

    int-to-float v10, v6

    mul-float v9, v10, v28

    add-float v9, v9, v32

    invoke-static {v8, v12, v9}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v9

    const v37, 0x4019999a    # 2.4f

    add-float v37, v15, v37

    mul-float/2addr v10, v13

    add-float v10, v10, v37

    invoke-static {v8, v7, v10}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v46

    const v10, 0x3ed70a3d    # 0.42f

    invoke-static {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v49

    invoke-static {v8, v11, v14, v2}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v44

    new-instance v39, Lcom/zkmnext/gamespace/internal/wj0;

    add-int v10, v5, v6

    const/16 v23, 0x3

    rem-int/lit8 v10, v10, 0x3

    if-nez v10, :cond_a

    iget v10, v0, Lcom/zkmnext/gamespace/internal/cy4;->L:I

    goto :goto_a

    :cond_a
    iget v10, v0, Lcom/zkmnext/gamespace/internal/cy4;->I:I

    :goto_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v41

    invoke-static {v8, v11, v1, v9}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v45

    const/high16 v48, 0x3fa00000    # 1.25f

    mul-float v48, v48, v49

    const/16 v43, 0x0

    move/from16 v47, v44

    move/from16 v42, v9

    move/from16 v40, v10

    invoke-direct/range {v39 .. v49}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v9, v39

    move/from16 v40, v42

    move/from16 v42, v44

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    const v10, 0x3ecccccd    # 0.4f

    iput v10, v9, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v39, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v47

    mul-float v43, v49, v21

    const v44, 0x3e6147ae    # 0.22f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/cy4;->H:I

    move/from16 v45, v43

    move/from16 v41, v46

    move/from16 v46, v9

    invoke-direct/range {v39 .. v47}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v9, v39

    move/from16 v54, v41

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float v9, v40, v49

    add-float v33, v40, v49

    sub-float v54, v54, v22

    mul-float v49, v49, v28

    sub-float v3, v42, v49

    move/from16 v40, v14

    const v7, 0x3f333333    # 0.7f

    invoke-static {v8, v13, v7}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v14

    mul-int/lit8 v7, v5, 0x3

    add-int/lit8 v7, v7, 0x1e

    add-int/2addr v7, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v52

    filled-new-array {v7}, [I

    move-result-object v7

    const/4 v12, 0x0

    :goto_b
    const/4 v13, 0x5

    if-ge v12, v13, :cond_b

    sub-float v13, v33, v9

    int-to-float v1, v12

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v44

    mul-float v44, v44, v40

    add-float v44, v44, v1

    mul-float v44, v44, v13

    div-float v44, v44, v34

    add-float v53, v44, v9

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v1, v10, v14}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v13

    const v1, 0x3d4ccccd    # 0.05f

    const v10, 0x3d8f5c29    # 0.07f

    invoke-static {v7, v10, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v59

    new-instance v50, Lcom/zkmnext/gamespace/internal/wj0;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v11, v1, v3}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v55

    sub-float v57, v54, v13

    invoke-static {v7, v11, v1, v3}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v58

    const v60, 0x3c03126f    # 0.008f

    iget v13, v0, Lcom/zkmnext/gamespace/internal/cy4;->I:I

    move/from16 v56, v53

    move/from16 v51, v13

    invoke-direct/range {v50 .. v60}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v13, v50

    const/4 v1, 0x0

    iput-boolean v1, v13, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const v10, 0x3ecccccd    # 0.4f

    goto :goto_b

    :cond_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v14, v40

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x1

    const v7, 0x3f8ccccd    # 1.1f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f666666    # 0.9f

    const/4 v10, 0x3

    goto/16 :goto_9

    :cond_c
    add-int/lit8 v5, v5, 0x1

    move/from16 v38, v22

    move/from16 v10, v24

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x1

    const v7, 0x3f8ccccd    # 1.1f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f666666    # 0.9f

    goto/16 :goto_8

    :cond_d
    move/from16 v40, v14

    const/4 v1, 0x0

    const v10, 0x3d8f5c29    # 0.07f

    const/high16 v34, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    const/16 v7, 0xe0

    move/from16 v31, v1

    const v1, -0x3f99999a    # -3.6f

    const v2, 0x40666666    # 3.6f

    const v3, 0x40c66666    # 6.2f

    move-object v9, v4

    const v4, 0x3fd9999a    # 1.7f

    const/4 v5, 0x1

    move-object v13, v9

    move/from16 v35, v10

    move/from16 v10, v19

    move/from16 v12, v31

    move/from16 v9, v34

    const/4 v14, 0x1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const v1, -0x3f59999a    # -5.2f

    const v2, 0x40c66666    # 6.2f

    const v3, 0x40eccccd    # 7.4f

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const v1, -0x3f266666    # -6.8f

    const v2, 0x40466666    # 3.1f

    const v3, 0x40b33333    # 5.6f

    const v4, 0x3fcccccd    # 1.6f

    const/4 v5, 0x3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const v1, -0x3f733333    # -4.4f

    const v2, 0x411ccccd    # 9.8f

    const v3, 0x40f9999a    # 7.8f

    const v4, 0x40066666    # 2.1f

    const/4 v5, 0x4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const v1, -0x3efccccd    # -8.2f

    const/high16 v2, 0x41000000    # 8.0f

    const v3, 0x41033333    # 8.2f

    const v4, 0x400ccccd    # 2.2f

    const/4 v5, 0x5

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const/high16 v1, -0x3f200000    # -7.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v5, 0x6

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const/high16 v1, -0x3ed80000    # -10.5f

    const/high16 v2, 0x40b00000    # 5.5f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x7

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40d00000    # 6.5f

    const v4, 0x3fe66666    # 1.8f

    const/16 v5, 0x8

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x40f00000    # 7.5f

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0x9

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/16 v5, 0xa

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    move v1, v12

    :goto_c
    const/16 v2, 0x22

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41200000    # 10.0f

    if-ge v1, v2, :cond_10

    int-to-float v2, v1

    const v5, 0x3fb9999a    # 1.45f

    mul-float/2addr v2, v5

    const/high16 v5, -0x3e400000    # -24.0f

    add-float/2addr v2, v5

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cy4;->j(F)F

    move-result v5

    add-float v5, v5, v21

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v8, v6, v5}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v5

    const v7, 0x408ccccd    # 4.4f

    cmpg-float v7, v7, v2

    if-gtz v7, :cond_e

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_e

    const/high16 v4, 0x41d80000    # 27.0f

    cmpg-float v4, v5, v4

    if-gez v4, :cond_e

    move/from16 v16, v1

    goto :goto_e

    :cond_e
    invoke-static {v8, v6, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    const v4, 0x3fcccccd    # 1.6f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v6, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    move v7, v1

    move v1, v2

    move v2, v5

    add-int/lit8 v5, v7, 0x64

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v16

    cmpl-float v16, v16, v11

    if-lez v16, :cond_f

    move v6, v14

    goto :goto_d

    :cond_f
    move v6, v12

    :goto_d
    move/from16 v16, v7

    const/16 v7, 0xc0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    :goto_e
    add-int/lit8 v16, v16, 0x1

    move/from16 v1, v16

    goto :goto_c

    :cond_10
    move v1, v12

    :goto_f
    const/16 v2, 0x2e

    const/high16 v5, 0x40e00000    # 7.0f

    if-ge v1, v2, :cond_11

    int-to-float v2, v1

    mul-float v2, v2, v18

    const/high16 v6, -0x3de00000    # -40.0f

    add-float/2addr v2, v6

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v6

    add-float/2addr v6, v2

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v8, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    move/from16 v21, v3

    invoke-static {v8, v9, v5}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    add-float/2addr v5, v10

    move/from16 v16, v4

    move v4, v5

    add-int/lit16 v5, v1, 0xc8

    move/from16 v19, v1

    move v1, v6

    const/4 v6, 0x1

    const/16 v7, 0x40

    move/from16 v34, v9

    move/from16 v9, v21

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    add-int/lit8 v19, v19, 0x1

    move v3, v9

    move/from16 v4, v16

    move/from16 v1, v19

    move/from16 v9, v34

    goto :goto_f

    :cond_11
    move/from16 v34, v9

    move v9, v3

    move v1, v12

    :goto_10
    if-ge v1, v15, :cond_12

    int-to-float v2, v1

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v2, v3

    const/high16 v3, -0x3d740000    # -70.0f

    add-float/2addr v2, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    const/high16 v3, 0x42aa0000    # 85.0f

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v8, v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v50

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v8, v3, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    new-instance v45, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v47

    invoke-static {v8, v11, v9, v2}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v51

    const v4, 0x3f666666    # 0.9f

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v8, v6, v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v54

    const/high16 v55, 0x3fc00000    # 1.5f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/cy4;->U:I

    const/high16 v49, -0x40000000    # -2.0f

    move/from16 v53, v50

    move/from16 v48, v2

    move/from16 v52, v3

    move/from16 v46, v6

    invoke-direct/range {v45 .. v55}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v2, v45

    iput-boolean v14, v2, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    iput v10, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v12, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_12
    const/4 v6, 0x0

    const/16 v7, 0xa0

    const v1, -0x3f7ccccd    # -4.1f

    const v2, -0x3ff33333    # -2.2f

    const v3, 0x40a66666    # 5.2f

    const/high16 v4, 0x3fa00000    # 1.25f

    move v8, v5

    const/16 v5, 0x12c

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V

    const v6, 0x3f19999a    # 0.6f

    const/16 v7, 0x40

    const v1, 0x40466666    # 3.1f

    const v2, 0x3dcccccd    # 0.1f

    const v3, -0x3fb33333    # -3.2f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->i(Lcom/zkmnext/gamespace/internal/cy4;FFFFFFI)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v1, 0x4079999a    # 3.9f

    const v2, 0x3d4ccccd    # 0.05f

    const v3, -0x3fd9999a    # -2.6f

    const v4, 0x3f0ccccd    # 0.55f

    const v5, 0x3eb33333    # 0.35f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cy4;->i(Lcom/zkmnext/gamespace/internal/cy4;FFFFFFI)V

    const v1, 0x40cccccd    # 6.4f

    const/high16 v2, 0x42480000    # 50.0f

    const v3, 0x3fc66666    # 1.55f

    const v4, 0x3f51eb85    # 0.82f

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v3, v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/uo4;

    const/16 v3, 0x10e

    const/16 v4, 0x1e0

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    const v3, 0x6c88ffda

    const v5, -0x6f3f0014

    const v6, 0x1830d8a8

    const v7, 0x3040e8b8

    const v9, 0x4c5cf6c8    # 5.7924384E7f

    filled-new-array {v6, v7, v9, v3, v5}, [I

    move-result-object v32

    move v5, v12

    :goto_11
    const/high16 v21, 0x43f00000    # 480.0f

    const/4 v7, 0x0

    const/4 v9, 0x2

    if-ge v5, v9, :cond_1b

    move v9, v12

    :goto_12
    if-ge v9, v4, :cond_1a

    int-to-float v13, v9

    div-float v13, v13, v21

    mul-float/2addr v13, v10

    const v15, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v13, v15

    if-nez v5, :cond_13

    const/high16 v15, 0x428c0000    # 70.0f

    goto :goto_13

    :cond_13
    const/high16 v15, 0x42300000    # 44.0f

    :goto_13
    mul-float v16, v13, v10

    const v38, 0x3f333333    # 0.7f

    add-float v16, v16, v38

    int-to-float v4, v5

    mul-float v6, v4, v10

    add-float v6, v6, v16

    move/from16 v19, v10

    move/from16 v16, v11

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    const/high16 v10, 0x41600000    # 14.0f

    mul-float/2addr v6, v10

    add-float/2addr v6, v15

    mul-float v10, v13, v34

    add-float/2addr v10, v4

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v6

    const/high16 v6, 0x41500000    # 13.0f

    mul-float/2addr v6, v13

    add-float v6, v6, v19

    move/from16 v37, v14

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v6, v14

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v6, v11

    add-float/2addr v6, v10

    add-float/2addr v11, v4

    mul-float/2addr v11, v13

    mul-float v4, v4, v25

    add-float/2addr v4, v11

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float v4, v4, v16

    add-float v4, v4, v16

    mul-float/2addr v4, v4

    const/high16 v10, 0x42240000    # 41.0f

    mul-float/2addr v10, v13

    const/high16 v11, 0x41100000    # 9.0f

    mul-float/2addr v11, v13

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v11, v14

    const/high16 v14, 0x40200000    # 2.5f

    mul-float/2addr v11, v14

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v16

    add-float v10, v10, v16

    const/high16 v11, 0x41880000    # 17.0f

    mul-float/2addr v13, v11

    add-float v13, v13, v24

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    move/from16 v13, v40

    const v14, 0x3ecccccd    # 0.4f

    invoke-static {v11, v14, v13, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    const/high16 v11, 0x41f00000    # 30.0f

    mul-float/2addr v11, v4

    const/high16 v14, 0x41d00000    # 26.0f

    add-float/2addr v11, v14

    sub-float v14, v6, v11

    float-to-int v14, v14

    if-gez v14, :cond_14

    move v14, v12

    :cond_14
    float-to-int v15, v6

    :goto_14
    if-ge v14, v15, :cond_19

    int-to-float v8, v14

    sub-float v8, v6, v8

    div-float v26, v8, v11

    sub-float v26, v24, v26

    mul-float v26, v26, v26

    const v28, 0x3f266666    # 0.65f

    mul-float v28, v28, v10

    add-float v28, v28, v17

    mul-float v28, v28, v26

    mul-float v28, v28, v4

    cmpg-float v8, v8, v19

    if-gez v8, :cond_15

    const v41, 0x3e99999a    # 0.3f

    mul-float v8, v4, v41

    goto :goto_15

    :cond_15
    move v8, v7

    :goto_15
    add-float v28, v28, v8

    if-nez v5, :cond_16

    move/from16 v8, v24

    goto :goto_16

    :cond_16
    move/from16 v8, v38

    :goto_16
    mul-float v28, v28, v8

    cmpg-float v8, v28, v35

    if-ltz v8, :cond_18

    mul-float v8, v28, v34

    const v13, 0x409fae14    # 4.99f

    invoke-static {v8, v7, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    float-to-int v13, v8

    move/from16 v26, v7

    int-to-float v7, v13

    sub-float/2addr v8, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 v28, v14, 0x3

    const/16 v20, 0x2

    shl-int/lit8 v28, v28, 0x2

    and-int/lit8 v30, v9, 0x3

    add-int v28, v28, v30

    aget v7, v7, v28

    int-to-float v7, v7

    const/high16 v12, 0x41800000    # 16.0f

    move/from16 v30, v4

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v7, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v7

    cmpl-float v3, v8, v7

    if-lez v3, :cond_17

    add-int/lit8 v13, v13, 0x1

    :cond_17
    const/4 v3, 0x4

    const/4 v7, 0x0

    invoke-static {v13, v7, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    aget v7, v32, v8

    invoke-virtual {v2, v9, v14, v7}, Lcom/zkmnext/gamespace/internal/uo4;->a(III)V

    goto :goto_17

    :cond_18
    move/from16 v30, v4

    move/from16 v26, v7

    :goto_17
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v26

    move/from16 v4, v30

    goto :goto_14

    :cond_19
    add-int/lit8 v9, v9, 0x1

    move/from16 v11, v16

    move/from16 v10, v19

    move/from16 v14, v37

    const/16 v4, 0x1e0

    const/high16 v8, 0x40e00000    # 7.0f

    const/4 v12, 0x0

    const v40, 0x3f19999a    # 0.6f

    goto/16 :goto_12

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    const/16 v4, 0x1e0

    const/high16 v8, 0x40e00000    # 7.0f

    const/4 v12, 0x0

    const v40, 0x3f19999a    # 0.6f

    goto/16 :goto_11

    :cond_1b
    move/from16 v26, v7

    move/from16 v37, v14

    const/high16 v3, 0x41c00000    # 24.0f

    const v4, 0x3fb33333    # 1.4f

    invoke-static {v0, v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v2

    const/4 v9, 0x3

    new-array v4, v9, [F

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/cy4;->k(F)F

    move-result v5

    const v44, 0x3ecccccd    # 0.4f

    add-float v5, v5, v44

    move/from16 v10, v26

    invoke-virtual {v1, v10, v10, v5, v4}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v12, v4, v37

    const/high16 v7, 0x43870000    # 270.0f

    div-float/2addr v12, v7

    invoke-virtual {v1, v10, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v11, v4, v37

    div-float/2addr v11, v7

    new-array v3, v9, [F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/cy4;->Y:F

    const/16 v31, 0x0

    aput v5, v3, v31

    iget v5, v0, Lcom/zkmnext/gamespace/internal/cy4;->Z:F

    aput v5, v3, v37

    iget v5, v0, Lcom/zkmnext/gamespace/internal/cy4;->a0:F

    const/16 v20, 0x2

    aput v5, v3, v20

    iget v5, v1, Lcom/zkmnext/gamespace/internal/pb5;->c:F

    aget v6, v3, v31

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v5

    iget v5, v1, Lcom/zkmnext/gamespace/internal/pb5;->d:F

    aget v9, v3, v37

    mul-float/2addr v9, v8

    add-float/2addr v9, v5

    iget v5, v1, Lcom/zkmnext/gamespace/internal/pb5;->e:F

    aget v3, v3, v20

    mul-float/2addr v3, v8

    add-float/2addr v3, v5

    invoke-virtual {v1, v6, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    const/16 v31, 0x0

    aget v3, v4, v31

    div-float v3, v3, v21

    aget v4, v4, v37

    div-float/2addr v4, v7

    const v5, 0x3c449ba6    # 0.012f

    move/from16 v6, v24

    invoke-static {v0, v1, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v27, Lcom/zkmnext/gamespace/internal/wo4;

    new-instance v38, Lcom/zkmnext/gamespace/internal/ut2;

    iget v0, v2, Lcom/zkmnext/gamespace/internal/rs0;->c:I

    const/4 v10, 0x0

    invoke-static {v3, v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v16, v0

    move-object/from16 v10, v38

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFIZ)V

    const/16 v42, 0x0

    const v43, 0xf000

    const-string v28, "shrine"

    const-string v29, "Moonlit Shrine"

    sget-object v30, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v31, "snow"

    const/high16 v32, 0x41900000    # 18.0f

    const v33, 0x1e7ad0ff

    const v34, 0x3f51eb85    # 0.82f

    const/16 v35, 0x0

    const-string v36, ""

    const/high16 v37, 0x3f000000    # 0.5f

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v27 .. v43}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    move-object/from16 v0, v27

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v5, Lcom/zkmnext/gamespace/internal/p90;

    const v6, 0x3ce56042    # 0.028f

    const/4 v9, 0x2

    invoke-direct {v5, v3, v6, v4, v9}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    const/16 v3, 0xc

    invoke-direct {v1, v5, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public static final u0(Lcom/zkmnext/gamespace/internal/wn0;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tg4;->x:Lcom/zkmnext/gamespace/internal/ot4;

    invoke-interface {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final v0(J)J
    .locals 5

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    long-to-int v2, v0

    const/16 v3, 0xf

    if-le v2, v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/dc0;->u:Lcom/zkmnext/gamespace/internal/yj4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    if-ne v2, v3, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/dc0;->v:Lcom/zkmnext/gamespace/internal/yj4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/dc0;->w:Lcom/zkmnext/gamespace/internal/yj4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    if-ne v2, v3, :cond_2

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p0

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/dc0;->x:Lcom/zkmnext/gamespace/internal/rx3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    if-ne v2, v3, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-ge v2, v3, :cond_3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p0

    :goto_0
    int-to-long p0, p0

    goto :goto_1

    :cond_3
    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    or-long/2addr p0, v0

    :cond_4
    :goto_1
    return-wide p0
.end method

.method public static final w0(J)J
    .locals 2

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    long-to-int v0, v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc0;->x:Lcom/zkmnext/gamespace/internal/rx3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc0;->s:Lcom/zkmnext/gamespace/internal/k33;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc0;->t:Lcom/zkmnext/gamespace/internal/k33;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tg4;->v0(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/dc0;->e:Lcom/zkmnext/gamespace/internal/yj4;

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sb0;->b(JLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tg4;->v0(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tg4;->u0(Lcom/zkmnext/gamespace/internal/wn0;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/tg4;->w:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ii2;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ii2;-><init>(Lcom/zkmnext/gamespace/internal/wn0;I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/tg4;->z:Lcom/zkmnext/gamespace/internal/ot4;

    invoke-interface {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/sg5;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sg5;->f()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qa0;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qa0;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    move-object v1, p1

    move-object v2, p2

    move-object v7, p5

    if-nez v2, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qa0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qa0;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v1, :cond_4

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/dv2;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/gv2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/qa0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qa0;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/zkmnext/gamespace/internal/ra0;

    invoke-direct {p2, v2, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/ra0;-><init>(Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final y0()Lcom/zkmnext/gamespace/internal/p90;
    .locals 1

    const-string v0, "shrine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->s0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p90;

    return-object v0
.end method

.method public static z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 p1, p5, 0x2

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    and-int/lit8 p5, p5, 0x4

    if-nez p5, :cond_2

    move-object v6, p3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/qa0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qa0;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public k0(Lcom/zkmnext/gamespace/internal/r0;Lcom/zkmnext/gamespace/internal/r0;)V
    .locals 0

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/r0;->b:Lcom/zkmnext/gamespace/internal/r0;

    return-void
.end method

.method public l0(Lcom/zkmnext/gamespace/internal/r0;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/r0;->a:Ljava/lang/Thread;

    return-void
.end method

.method public v(Lcom/zkmnext/gamespace/internal/s0;Lcom/zkmnext/gamespace/internal/o0;Lcom/zkmnext/gamespace/internal/o0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/s0;->j:Lcom/zkmnext/gamespace/internal/o0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/s0;->j:Lcom/zkmnext/gamespace/internal/o0;

    const/4 p0, 0x1

    monitor-exit p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    :goto_0
    return p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public w(Lcom/zkmnext/gamespace/internal/s0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/s0;->i:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/s0;->i:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    :goto_0
    return p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public x(Lcom/zkmnext/gamespace/internal/s0;Lcom/zkmnext/gamespace/internal/r0;Lcom/zkmnext/gamespace/internal/r0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/s0;->k:Lcom/zkmnext/gamespace/internal/r0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/s0;->k:Lcom/zkmnext/gamespace/internal/r0;

    const/4 p0, 0x1

    monitor-exit p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    :goto_0
    return p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

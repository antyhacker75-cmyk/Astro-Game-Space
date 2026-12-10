.class public final Lcom/zkmnext/gamespace/internal/th4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/km5;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/il0;

.field public final j:Lcom/zkmnext/gamespace/internal/x61;

.field public final k:Lcom/zkmnext/gamespace/internal/b03;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/il0;Lcom/zkmnext/gamespace/internal/x61;Lcom/zkmnext/gamespace/internal/b03;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/th4;->i:Lcom/zkmnext/gamespace/internal/il0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/th4;->j:Lcom/zkmnext/gamespace/internal/x61;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/th4;->k:Lcom/zkmnext/gamespace/internal/b03;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/th4;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " declares multiple JSON fields named \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; conflict is caused by fields "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/nh4;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/nh4;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;
    .locals 4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/nh4;->a:Lcom/zkmnext/gamespace/internal/cw3;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/rg2;

    const/4 p0, 0x2

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/rg2;-><init>(B)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/th4;->l:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bw3;->A(Ljava/util/ArrayList;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nh4;->a:Lcom/zkmnext/gamespace/internal/cw3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/cw3;->F(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sh4;

    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/zkmnext/gamespace/internal/th4;->c(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;Ljava/lang/Class;Z)Lcom/zkmnext/gamespace/internal/rh4;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/sh4;-><init>(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/rh4;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/th4;->i:Lcom/zkmnext/gamespace/internal/il0;

    invoke-virtual {v1, p2, v2}, Lcom/zkmnext/gamespace/internal/il0;->b(Lcom/zkmnext/gamespace/internal/qn5;Z)Lcom/zkmnext/gamespace/internal/kw3;

    move-result-object v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/qh4;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2, v0, v3}, Lcom/zkmnext/gamespace/internal/th4;->c(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;Ljava/lang/Class;Z)Lcom/zkmnext/gamespace/internal/rh4;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/qh4;-><init>(Lcom/zkmnext/gamespace/internal/kw3;Lcom/zkmnext/gamespace/internal/rh4;)V

    :goto_0
    return-object v1
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;Ljava/lang/Class;Z)Lcom/zkmnext/gamespace/internal/rh4;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/rh4;->c:Lcom/zkmnext/gamespace/internal/rh4;

    return-object v0

    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v10, p2

    move-object v11, v7

    :goto_0
    const-class v1, Ljava/lang/Object;

    if-eq v11, v1, :cond_12

    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v12

    if-eq v11, v7, :cond_1

    array-length v1, v12

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/th4;->l:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bw3;->A(Ljava/util/ArrayList;)V

    :cond_1
    array-length v13, v12

    const/4 v14, 0x0

    move v15, v14

    :goto_1
    if-ge v15, v13, :cond_11

    aget-object v1, v12, v15

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/th4;->d(Ljava/lang/reflect/Field;Z)Z

    move-result v24

    invoke-virtual {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/th4;->d(Ljava/lang/reflect/Field;Z)Z

    move-result v25

    if-nez v24, :cond_2

    if-eqz v25, :cond_10

    :cond_2
    const-class v3, Lcom/zkmnext/gamespace/internal/pu4;

    const/16 v26, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move/from16 v25, v14

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/nh4;->a:Lcom/zkmnext/gamespace/internal/cw3;

    invoke-virtual {v4, v11, v1}, Lcom/zkmnext/gamespace/internal/cw3;->r(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nh4;->f(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/nh4;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/f03;

    const-string v2, "@SerializedName on "

    const-string v3, " is not supported"

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw v1

    :cond_4
    :goto_2
    move-object/from16 v4, v26

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nh4;->f(Ljava/lang/reflect/AccessibleObject;)V

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qn5;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v6

    move/from16 p2, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v11, v6, v2}, Lcom/zkmnext/gamespace/internal/s16;->W(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pu4;

    if-nez v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pu4;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pu4;->alternate()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    add-int/lit8 v14, v16, 0x1

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_9

    move/from16 v22, p2

    goto :goto_5

    :cond_9
    move/from16 v22, v14

    :goto_5
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_a

    move/from16 v23, p2

    goto :goto_6

    :cond_a
    move/from16 v23, v14

    :goto_6
    const-class v3, Lcom/zkmnext/gamespace/internal/zz2;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/zz2;

    if-eqz v5, :cond_b

    move-object/from16 v19, v4

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/th4;->i:Lcom/zkmnext/gamespace/internal/il0;

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/th4;->k:Lcom/zkmnext/gamespace/internal/b03;

    move-object/from16 v3, p1

    move/from16 v14, p2

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/b03;->b(Lcom/zkmnext/gamespace/internal/il0;Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;Lcom/zkmnext/gamespace/internal/zz2;Z)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object/from16 v3, p1

    move/from16 v14, p2

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v27, v6

    move-object v4, v2

    move-object/from16 v1, v26

    :goto_7
    if-eqz v1, :cond_c

    move v2, v14

    goto :goto_8

    :cond_c
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    if-eqz v24, :cond_d

    if-nez v2, :cond_d

    new-instance v2, Lcom/zkmnext/gamespace/internal/kg3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/qn5;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-direct {v2, v4, v3, v1, v14}, Lcom/zkmnext/gamespace/internal/kg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jm5;B)V

    goto :goto_9

    :cond_d
    move-object v2, v1

    :goto_9
    new-instance v16, Lcom/zkmnext/gamespace/internal/oh4;

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/oh4;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lcom/zkmnext/gamespace/internal/jm5;Lcom/zkmnext/gamespace/internal/jm5;ZZ)V

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    if-eqz v25, :cond_f

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v8, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/oh4;

    if-nez v14, :cond_e

    goto :goto_a

    :cond_e
    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/oh4;->b:Ljava/lang/reflect/Field;

    invoke-static {v7, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/th4;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    throw v26

    :cond_f
    if-eqz v24, :cond_10

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/oh4;

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/oh4;->b:Ljava/lang/reflect/Field;

    invoke-static {v7, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/th4;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    throw v26

    :cond_10
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qn5;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v11, v2, v4}, Lcom/zkmnext/gamespace/internal/s16;->W(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v11

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/rh4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/rh4;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public final d(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/th4;->j:Lcom/zkmnext/gamespace/internal/x61;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x88

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    and-int/2addr v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/x61;->b(Ljava/lang/Class;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move p2, v1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x61;->i:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x61;->j:Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_3
    :goto_1
    xor-int/2addr p2, v1

    :goto_2
    return p2
.end method

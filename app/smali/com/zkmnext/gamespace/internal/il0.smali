.class public final Lcom/zkmnext/gamespace/internal/il0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/il0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/il0;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/il0;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/il0;->b:Ljava/util/HashMap;

    .line 23
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#r8-abstract-class"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/qn5;Z)Lcom/zkmnext/gamespace/internal/kw3;
    .locals 7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qn5;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/il0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/hl0;

    invoke-direct {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/hl0;-><init>(Ljava/lang/reflect/Type;B)V

    goto :goto_0

    :cond_0
    const-class v1, Ljava/util/EnumMap;

    if-ne p1, v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/hl0;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hl0;-><init>(Ljava/lang/reflect/Type;B)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_12

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bw3;->A(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p0

    if-nez p0, :cond_3

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/nh4;->a:Lcom/zkmnext/gamespace/internal/cw3;

    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v3

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed making constructor \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nh4;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nh4;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/gl0;

    invoke-direct {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/gl0;-><init>(Ljava/lang/String;B)V

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/a5;

    const/4 v5, 0x3

    invoke-direct {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :catch_1
    :cond_3
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_12

    const-class p0, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-class p0, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x1a

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto/16 :goto_3

    :cond_4
    const-class p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x1b

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto/16 :goto_3

    :cond_5
    const-class p0, Ljava/util/TreeSet;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x1c

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto/16 :goto_3

    :cond_6
    const-class p0, Ljava/util/ArrayDeque;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x1d

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto/16 :goto_3

    :cond_7
    const-class p0, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-class p0, Lcom/zkmnext/gamespace/internal/kb3;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_9

    instance-of p0, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_8

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v0, p0

    if-eqz v0, :cond_9

    aget-object p0, p0, v4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s16;->H(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    if-ne p0, v0, :cond_9

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x15

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto :goto_3

    :cond_9
    const-class p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x16

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto :goto_3

    :cond_a
    const-class p0, Ljava/util/TreeMap;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x17

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto :goto_3

    :cond_b
    const-class p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x18

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto :goto_3

    :cond_c
    const-class p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/16 p0, 0x19

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    goto :goto_3

    :cond_d
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_12

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/il0;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v1, Lcom/zkmnext/gamespace/internal/gl0;

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gl0;-><init>(Ljava/lang/String;B)V

    goto :goto_5

    :cond_e
    if-nez p2, :cond_f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unable to create instance of "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/gl0;

    const/4 p1, 0x2

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gl0;-><init>(Ljava/lang/String;B)V

    goto :goto_5

    :cond_f
    new-instance v1, Lcom/zkmnext/gamespace/internal/a5;

    const/4 p0, 0x4

    invoke-direct {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    goto :goto_5

    :cond_10
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_4

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_4
    move-object v1, v3

    :cond_12
    :goto_5
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/il0;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/il0;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

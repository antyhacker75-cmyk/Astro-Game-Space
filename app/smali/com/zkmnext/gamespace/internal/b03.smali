.class public final Lcom/zkmnext/gamespace/internal/b03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/km5;


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/a03;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/il0;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/a03;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a03;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/b03;->k:Lcom/zkmnext/gamespace/internal/a03;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a03;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a03;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/il0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b03;->i:Lcom/zkmnext/gamespace/internal/il0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b03;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;
    .locals 6

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/zkmnext/gamespace/internal/zz2;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/zz2;

    if-nez v4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b03;->i:Lcom/zkmnext/gamespace/internal/il0;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b03;->b(Lcom/zkmnext/gamespace/internal/il0;Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;Lcom/zkmnext/gamespace/internal/zz2;Z)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/il0;Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;Lcom/zkmnext/gamespace/internal/zz2;Z)Lcom/zkmnext/gamespace/internal/jm5;
    .locals 2

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/zz2;->value()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/il0;->b(Lcom/zkmnext/gamespace/internal/qn5;Z)Lcom/zkmnext/gamespace/internal/kw3;

    move-result-object p1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/kw3;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/zz2;->nullSafe()Z

    move-result p4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/jm5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/jm5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jm5;->i:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jm5;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/km5;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/km5;

    if-eqz p5, :cond_2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object p5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b03;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/km5;

    if-nez p0, :cond_3

    :cond_2
    move-object p0, p1

    :cond_3
    invoke-interface {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/km5;->a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jm5;->g()Lcom/zkmnext/gamespace/internal/sg2;

    move-result-object p1

    :cond_4
    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Invalid attempt to bind an instance of "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/qn5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

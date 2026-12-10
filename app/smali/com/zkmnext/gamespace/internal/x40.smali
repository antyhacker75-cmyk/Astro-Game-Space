.class public abstract Lcom/zkmnext/gamespace/internal/x40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/n03;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field protected boundContextArguments:[Ljava/lang/Object;

.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:Lcom/zkmnext/gamespace/internal/n03;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/w40;->j:Lcom/zkmnext/gamespace/internal/w40;

    sput-object v0, Lcom/zkmnext/gamespace/internal/x40;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x40;->owner:Ljava/lang/Class;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x40;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/x40;->signature:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/x40;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/n03;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/n03;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public compute()Lcom/zkmnext/gamespace/internal/n03;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x40;->reflected:Lcom/zkmnext/gamespace/internal/n03;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->computeReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x40;->reflected:Lcom/zkmnext/gamespace/internal/n03;

    :cond_0
    return-object v0
.end method

.method public computeReflected()Lcom/zkmnext/gamespace/internal/n03;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 12

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getOwner()Lcom/zkmnext/gamespace/internal/p03;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getSignature()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/ha0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v1, 0x28

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v3, "<init>"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha0;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v8

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_0

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/rr1;->F(Ljava/lang/StringBuilder;Ljava/lang/Class;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/rr1;->F(Ljava/lang/StringBuilder;Ljava/lang/Class;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v2

    :cond_3
    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Generic Java constructors are not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/m03;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBoundContextArguments()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->boundContextArguments:[Ljava/lang/Object;

    return-object p0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public getCompanionExtensionClass()Lcom/zkmnext/gamespace/internal/o03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/o03;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n03;->getCompanionExtensionClass()Lcom/zkmnext/gamespace/internal/o03;

    move-result-object p0

    return-object p0
.end method

.method public getContainer()Lcom/zkmnext/gamespace/internal/p03;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x40;->owner:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.zkmnext.gamespace.internal.vy2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x40;->signature:Ljava/lang/String;

    const-string v1, "<v#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getOwner()Lcom/zkmnext/gamespace/internal/p03;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOwner()Lcom/zkmnext/gamespace/internal/p03;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x40;->owner:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/x40;->isTopLevel:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/k24;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/k24;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n03;->getParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract getReflected()Lcom/zkmnext/gamespace/internal/n03;
.end method

.method public getReturnType()Lcom/zkmnext/gamespace/internal/z03;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n03;->getReturnType()Lcom/zkmnext/gamespace/internal/z03;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->signature:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n03;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVisibility()Lcom/zkmnext/gamespace/internal/a13;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n03;->getVisibility()Lcom/zkmnext/gamespace/internal/a13;

    move-result-object p0

    return-object p0
.end method

.method public isAbstract()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n03;->isAbstract()Z

    move-result p0

    return p0
.end method

.method public isFinal()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n03;->isFinal()Z

    move-result p0

    return p0
.end method

.method public isOpen()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getReflected()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n03;->isOpen()Z

    move-result p0

    return p0
.end method

.class final Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Injector"
.end annotation


# instance fields
.field private final inject:Ljava/lang/reflect/Method;

.field private final setDisplayId:Ljava/lang/reflect/Method;

.field private final target:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->target:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->inject:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->setDisplayId:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final getInject()Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->inject:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final getSetDisplayId()Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->setDisplayId:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final getTarget()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->target:Ljava/lang/Object;

    return-object p0
.end method

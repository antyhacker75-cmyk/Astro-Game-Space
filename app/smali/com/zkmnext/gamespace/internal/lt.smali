.class public Lcom/zkmnext/gamespace/internal/lt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/km5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;
    .locals 1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p2, :cond_1

    instance-of p2, p0, Ljava/lang/Class;

    if-eqz p2, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/mt;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s16;->H(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt;-><init>(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/jm5;Ljava/lang/Class;)V

    :goto_1
    return-object v0
.end method

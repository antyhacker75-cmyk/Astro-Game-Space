.class public final synthetic Lcom/zkmnext/gamespace/internal/hl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kw3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hl0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hl0;->j:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/hl0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hl0;->j:Ljava/lang/reflect/Type;

    if-eqz v2, :cond_2

    instance-of v2, p0, Ljava/lang/reflect/ParameterizedType;

    const-string v3, "Invalid EnumMap type: "

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    aget-object v0, v2, v0

    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/EnumMap;

    check-cast v0, Ljava/lang/Class;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/n61;->j(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/n61;->j(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v2, p0, Ljava/lang/reflect/ParameterizedType;

    const-string v3, "Invalid EnumSet type: "

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    aget-object v0, v2, v0

    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/n61;->j(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/n61;->j(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

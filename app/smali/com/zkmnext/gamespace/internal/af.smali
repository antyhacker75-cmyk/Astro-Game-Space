.class public final synthetic Lcom/zkmnext/gamespace/internal/af;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/af;->i:B

    .line 18
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/af;->j:Ljava/lang/Object;

    const-string v4, "FpsInsightPanel$show(Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/InsightSection;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "show"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h93;)V
    .locals 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/af;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/af;->j:Ljava/lang/Object;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/af;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/af;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/jx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/wi3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/wi3;->a:[F

    check-cast p0, Lcom/zkmnext/gamespace/internal/h93;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h93;->z:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/p43;->G([F)V

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method

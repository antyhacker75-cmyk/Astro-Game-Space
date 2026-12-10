.class public final synthetic Lcom/zkmnext/gamespace/internal/gp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hp2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hp2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gp2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gp2;->j:Lcom/zkmnext/gamespace/internal/hp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, "Font resolution state is not set."

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/gp2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gp2;->j:Lcom/zkmnext/gamespace/internal/hp2;

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hp2;->D:Lcom/zkmnext/gamespace/internal/bo5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hp2;->D:Lcom/zkmnext/gamespace/internal/bo5;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    :goto_0
    return-object v1

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

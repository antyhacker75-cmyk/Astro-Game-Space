.class public final synthetic Lcom/zkmnext/gamespace/internal/sv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hr3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sv1;->j:Lcom/zkmnext/gamespace/internal/hr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sv1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sv1;->j:Lcom/zkmnext/gamespace/internal/hr3;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hr3;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hr3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hr3;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hr3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

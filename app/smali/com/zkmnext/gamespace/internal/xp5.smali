.class public final synthetic Lcom/zkmnext/gamespace/internal/xp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/td5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/td5;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xp5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xp5;->j:Lcom/zkmnext/gamespace/internal/td5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xp5;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xp5;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/xp5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xp5;->j:Lcom/zkmnext/gamespace/internal/td5;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td5;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td5;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method

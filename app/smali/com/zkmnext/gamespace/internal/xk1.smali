.class public final Lcom/zkmnext/gamespace/internal/xk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xk1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xk1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/xk1;->i:B

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xk1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/rd0;->k:Lcom/zkmnext/gamespace/internal/rd0;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xk1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->P(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xk1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method

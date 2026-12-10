.class public final Lcom/zkmnext/gamespace/internal/x51;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/x51;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x51;->k:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/x51;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x51;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->i(Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

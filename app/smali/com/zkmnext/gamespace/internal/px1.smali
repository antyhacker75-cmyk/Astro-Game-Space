.class public final synthetic Lcom/zkmnext/gamespace/internal/px1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rq2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rq2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/px1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px1;->j:Lcom/zkmnext/gamespace/internal/rq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/px1;->j:Lcom/zkmnext/gamespace/internal/rq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/px1;->i:B

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

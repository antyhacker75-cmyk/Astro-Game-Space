.class public final synthetic Lcom/zkmnext/gamespace/internal/u14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/s14;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/s14;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/u14;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u14;->j:Lcom/zkmnext/gamespace/internal/s14;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/u14;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/u14;->j:Lcom/zkmnext/gamespace/internal/s14;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/u14;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/u14;->i:B

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    if-eq p0, v4, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/q14;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p14;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p14;->a:Lcom/zkmnext/gamespace/internal/i14;

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/q14;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/q14;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r14;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r14;->a:Lcom/zkmnext/gamespace/internal/i14;

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/q14;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/r14;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q14;

    if-eqz v0, :cond_2

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    invoke-static {v4, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i14;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/r14;-><init>(Lcom/zkmnext/gamespace/internal/i14;)V

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

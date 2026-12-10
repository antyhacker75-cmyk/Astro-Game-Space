.class public final synthetic Lcom/zkmnext/gamespace/internal/v06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/gg2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gg2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/v06;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v06;->j:Lcom/zkmnext/gamespace/internal/gg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v06;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v06;->j:Lcom/zkmnext/gamespace/internal/gg2;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e06;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e06;->setActive(Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e06;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/e06;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/e06;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    :goto_0
    return-object p1
.end method

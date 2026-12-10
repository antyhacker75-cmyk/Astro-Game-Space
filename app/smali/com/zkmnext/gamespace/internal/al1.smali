.class public final synthetic Lcom/zkmnext/gamespace/internal/al1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bl1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/dl1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bl1;Lcom/zkmnext/gamespace/internal/dl1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/al1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/al1;->j:Lcom/zkmnext/gamespace/internal/bl1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/al1;->k:Lcom/zkmnext/gamespace/internal/dl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/al1;->k:Lcom/zkmnext/gamespace/internal/dl1;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/al1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/al1;->j:Lcom/zkmnext/gamespace/internal/bl1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {v4, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/bl1;->f:Lcom/zkmnext/gamespace/internal/cz0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bl1;->d:Lcom/zkmnext/gamespace/internal/t64;

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {v4, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/bl1;->e:Lcom/zkmnext/gamespace/internal/cz0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bl1;->b:Lcom/zkmnext/gamespace/internal/t64;

    :goto_2
    return-object v0
.end method

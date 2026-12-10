.class public final Lcom/zkmnext/gamespace/internal/cq2;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/h44;


# instance fields
.field public final synthetic w:B

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/cq2;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/cq2;->w:B

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/nm4;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/nm4;

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/nm4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/nm4;-><init>()V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    new-instance p1, Lcom/zkmnext/gamespace/internal/wp0;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/wp0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/nm4;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/nm4;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/nm4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/nm4;-><init>()V

    :cond_4
    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dq2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/wp0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    goto :goto_0

    :cond_5
    move-object v1, p0

    goto :goto_0

    :cond_6
    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/nm4;

    if-eqz v2, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/nm4;

    :cond_7
    if-nez v1, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/nm4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/nm4;-><init>()V

    :cond_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    new-instance p1, Lcom/zkmnext/gamespace/internal/wp0;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/wp0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    :goto_0
    return-object v1
.end method

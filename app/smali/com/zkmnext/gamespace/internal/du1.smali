.class public final synthetic Lcom/zkmnext/gamespace/internal/du1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/au;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/au;JB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/du1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/du1;->j:Lcom/zkmnext/gamespace/internal/au;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/du1;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/du1;->i:B

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/du1;->j:Lcom/zkmnext/gamespace/internal/au;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/du1;->k:J

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v5

    :goto_0
    and-int/2addr p0, v1

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v2, v3, v4, p1, v5}, Lcom/zkmnext/gamespace/internal/ig1;->e(Lcom/zkmnext/gamespace/internal/au;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v2, v3, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/ig1;->e(Lcom/zkmnext/gamespace/internal/au;JLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du1;->j:Lcom/zkmnext/gamespace/internal/au;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/du1;->k:J

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v2, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/ig1;->e(Lcom/zkmnext/gamespace/internal/au;JLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method

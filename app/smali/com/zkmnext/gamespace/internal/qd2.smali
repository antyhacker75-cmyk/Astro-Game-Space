.class public final synthetic Lcom/zkmnext/gamespace/internal/qd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qd2;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qd2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qd2;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qd2;->l:I

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qd2;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qd2;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qd2;->m:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qd2;->k:Ljava/lang/Object;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qd2;->l:I

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qd2;->i:B

    if-eqz p0, :cond_1

    if-eq p0, v5, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ai2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v4, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/yh2;->f(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;ILcom/zkmnext/gamespace/internal/ai2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/List;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, p0, v3, p1, v0}, Lcom/zkmnext/gamespace/internal/ve2;->c(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/qm3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ig1;->h(Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

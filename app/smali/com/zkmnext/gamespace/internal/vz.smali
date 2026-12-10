.class public final synthetic Lcom/zkmnext/gamespace/internal/vz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:B

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;IIB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/vz;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vz;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/vz;->k:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vz;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz;->j:Lcom/zkmnext/gamespace/internal/um3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/vz;->l:Z

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/vz;->k:B

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vz;->i:B

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_1

    const/4 v5, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    if-eq p0, v5, :cond_0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/zx4;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/zx4;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/zk4;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/tg4;->h(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

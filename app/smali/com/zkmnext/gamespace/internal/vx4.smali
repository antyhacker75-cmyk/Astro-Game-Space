.class public final synthetic Lcom/zkmnext/gamespace/internal/vx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/vx4;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vx4;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vx4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vx4;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vx4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vx4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/vx4;->j:Z

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vx4;->l:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/16 p2, 0x181

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/ng5;->i(IZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/zx4;->b(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

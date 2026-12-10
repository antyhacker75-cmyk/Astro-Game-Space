.class public final synthetic Lcom/zkmnext/gamespace/internal/k91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/k91;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/k91;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k91;->k:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x31

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/k91;->j:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/k91;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/k91;->i:B

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v4, :cond_0

    const/16 p0, 0x6001

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/dg5;->a(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/u85;->c(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/g10;->L(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    :goto_0
    return-object v2
.end method

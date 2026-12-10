.class public final Lcom/zkmnext/gamespace/internal/ib2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ib2;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ib2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ib2;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ib2;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ib2;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ib2;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/qb2;->c:Z

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

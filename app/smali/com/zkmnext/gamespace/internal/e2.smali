.class public final synthetic Lcom/zkmnext/gamespace/internal/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/e2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e2;->j:Lcom/zkmnext/gamespace/internal/t64;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e2;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e2;->j:Lcom/zkmnext/gamespace/internal/t64;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e2;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/e2;->i:B

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    if-eq p0, v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr v3, p0

    invoke-static {p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :cond_0
    neg-int p0, v3

    invoke-static {p1, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    neg-int p0, v3

    invoke-static {p1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :goto_0
    return-object v1
.end method

.class public final Lcom/zkmnext/gamespace/internal/rj;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/t64;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rj;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj;->k:Lcom/zkmnext/gamespace/internal/t64;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rj;->k:Lcom/zkmnext/gamespace/internal/t64;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rj;->j:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :goto_0
    return-object v0
.end method

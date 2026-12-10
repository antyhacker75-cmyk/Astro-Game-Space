.class public final synthetic Lcom/zkmnext/gamespace/internal/ff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/s24;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ff0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ff0;->j:Lcom/zkmnext/gamespace/internal/s24;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ff0;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ff0;->k:Z

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ff0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff0;->j:Lcom/zkmnext/gamespace/internal/s24;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/q00;->c(Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/q00;->j(Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

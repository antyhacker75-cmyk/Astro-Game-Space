.class public final synthetic Lcom/zkmnext/gamespace/internal/b02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/b02;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b02;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b02;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/b02;->k:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/b02;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b02;->j:Ljava/util/List;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ch1;->d(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/kg1;->a(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

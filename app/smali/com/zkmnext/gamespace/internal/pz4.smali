.class public final synthetic Lcom/zkmnext/gamespace/internal/pz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;IIB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/pz4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pz4;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pz4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pz4;->l:I

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/pz4;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/pz4;->m:B

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pz4;->l:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pz4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/pz4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pz4;->j:Ljava/lang/String;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

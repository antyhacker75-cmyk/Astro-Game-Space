.class public final synthetic Lcom/zkmnext/gamespace/internal/y9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/y9;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y9;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/y9;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Z)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/y9;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/y9;->j:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y9;->k:Lcom/zkmnext/gamespace/internal/um3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/y9;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/y9;->j:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y9;->k:Lcom/zkmnext/gamespace/internal/um3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/ae;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ka;->d(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

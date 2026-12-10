.class public final synthetic Lcom/zkmnext/gamespace/internal/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/um3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/g6;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g6;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g6;->k:Lcom/zkmnext/gamespace/internal/um3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g6;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/g6;->i:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/g6;->j:F

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/e52;->n(FLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/tg4;->d(FLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ke0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ke0;->j:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ke0;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ke0;->j:Ljava/util/List;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ke0;->k:J

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ke0;->i:B

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_1

    const/4 v5, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v5, :cond_0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/ig1;->b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/vf1;->i(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/kg1;->b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/g10;->C(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    :goto_0
    return-object v0
.end method

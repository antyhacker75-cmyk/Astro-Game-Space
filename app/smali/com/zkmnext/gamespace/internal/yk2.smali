.class public final synthetic Lcom/zkmnext/gamespace/internal/yk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pp0;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/pp0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/yk2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/yk2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yk2;->k:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/yk2;->j:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yk2;->k:Lcom/zkmnext/gamespace/internal/pp0;

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yk2;->i:B

    if-eqz p0, :cond_4

    const/4 v5, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eq p0, v4, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v5, :cond_0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/nl2;->e(JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/nl2;->d(JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v6, 0x0

    if-eq p2, v5, :cond_2

    move p2, v4

    goto :goto_0

    :cond_2
    move p2, v6

    :goto_0
    and-int/2addr p0, v4

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0, v1, v3, p1, v6}, Lcom/zkmnext/gamespace/internal/nl2;->e(JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/og1;->t(JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_1
    return-object v2
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/oi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qr2;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/qr2;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/oi2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/oi2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oi2;->k:Lcom/zkmnext/gamespace/internal/qr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/oi2;->j:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v3, 0x41

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/oi2;->k:Lcom/zkmnext/gamespace/internal/qr2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/oi2;->i:B

    if-eqz p0, :cond_2

    const/4 v5, 0x1

    if-eq p0, v5, :cond_1

    const/4 v5, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v5, :cond_0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/ui2;->j(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/ui2;->b(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/ui2;->b(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/ui2;->b(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method

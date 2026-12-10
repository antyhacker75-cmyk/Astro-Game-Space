.class public final synthetic Lcom/zkmnext/gamespace/internal/he1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/he1;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/he1;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/he1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/he1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/he1;->i:B

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/he1;->j:J

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/he1;->l:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he1;->k:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static {v4, v5, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yz4;->l(JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/he1;->l:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/he1;->k:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/jf1;->d(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    :goto_0
    return-object v0
.end method

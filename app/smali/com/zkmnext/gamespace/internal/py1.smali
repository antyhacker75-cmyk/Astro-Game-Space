.class public final synthetic Lcom/zkmnext/gamespace/internal/py1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FJB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/py1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/py1;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/py1;->k:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/py1;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/py1;->i:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/py1;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget v2, p0, Lcom/zkmnext/gamespace/internal/py1;->k:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/py1;->l:J

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/qw3;->q(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0xc31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget v2, p0, Lcom/zkmnext/gamespace/internal/py1;->k:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/py1;->l:J

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/gz1;->O(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

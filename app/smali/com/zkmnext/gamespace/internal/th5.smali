.class public final synthetic Lcom/zkmnext/gamespace/internal/th5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/rf5;FLcom/zkmnext/gamespace/internal/s24;FFLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/th5;->i:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/th5;->j:Lcom/zkmnext/gamespace/internal/rf5;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/th5;->k:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/th5;->l:Lcom/zkmnext/gamespace/internal/s24;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/th5;->m:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/th5;->n:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/th5;->o:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v4, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/zkmnext/gamespace/internal/ya;

    const/16 p2, 0xd

    iget v0, p0, Lcom/zkmnext/gamespace/internal/th5;->k:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/th5;->l:Lcom/zkmnext/gamespace/internal/s24;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/th5;->o:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p1, p2, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ya;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7b0e7ea2

    invoke-static {p2, v1, p1, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/th5;->i:J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/th5;->j:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zv3;->a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

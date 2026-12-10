.class public final synthetic Lcom/zkmnext/gamespace/internal/ds4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ss4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/at4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/at4;Lcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ds4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ds4;->j:Lcom/zkmnext/gamespace/internal/ss4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ds4;->k:Lcom/zkmnext/gamespace/internal/at4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ds4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ds4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ds4;->j:Lcom/zkmnext/gamespace/internal/ss4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ds4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ds4;->k:Lcom/zkmnext/gamespace/internal/at4;

    const/4 v6, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v0, :cond_2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v2, v6

    :cond_0
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/zkmnext/gamespace/internal/bt4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/om0;

    invoke-direct {p2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/om0;-><init>(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v0, 0x477785b0    # 63365.688f

    invoke-static {v0, v6, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_2
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_3

    move v2, v6

    :cond_3
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/ds4;

    invoke-direct {p2, v4, p0, v5, v6}, Lcom/zkmnext/gamespace/internal/ds4;-><init>(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/at4;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const p0, 0xbfde270

    invoke-static {p0, v6, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v4, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v00;->b(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v1
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/si3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/co5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/si3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/si3;->j:Lcom/zkmnext/gamespace/internal/co5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/si3;->k:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/si3;->k:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/si3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/si3;->j:Lcom/zkmnext/gamespace/internal/co5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v5, :cond_2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/co5;->j:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {p0, v3, p1, v2}, Lcom/zkmnext/gamespace/internal/df5;->a(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_2
    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_3

    move v2, v4

    :cond_3
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/si3;

    invoke-direct {p2, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/si3;-><init>(Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const p0, -0xe658f05

    invoke-static {p0, v4, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t84;->a(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v0
.end method

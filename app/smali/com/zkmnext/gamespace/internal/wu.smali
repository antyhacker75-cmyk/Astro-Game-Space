.class public final synthetic Lcom/zkmnext/gamespace/internal/wu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/td5;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/td5;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/wu;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wu;->j:Lcom/zkmnext/gamespace/internal/td5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wu;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wu;->k:Landroid/content/Context;

    const/4 v4, 0x0

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/wu;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wu;->j:Lcom/zkmnext/gamespace/internal/td5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v5, :cond_2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/wu;

    invoke-direct {p2, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/wu;-><init>(Lcom/zkmnext/gamespace/internal/td5;Landroid/content/Context;B)V

    const p0, -0x6a5dc8d9

    invoke-static {p0, v2, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/d10;->d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_2
    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_3

    move v4, v2

    :cond_3
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/16 p2, 0x8

    invoke-static {p0, v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/fm5;->h(Lcom/zkmnext/gamespace/internal/td5;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v0
.end method

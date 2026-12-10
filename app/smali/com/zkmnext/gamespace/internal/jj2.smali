.class public final synthetic Lcom/zkmnext/gamespace/internal/jj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jj2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jj2;->j:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/jj2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj2;->j:Ljava/io/File;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v5, :cond_2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v1, p1, v4, v2}, Lcom/zkmnext/gamespace/internal/pd;->e(Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_2
    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p0, v1, p1, v4, v2}, Lcom/zkmnext/gamespace/internal/pd;->e(Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v0
.end method

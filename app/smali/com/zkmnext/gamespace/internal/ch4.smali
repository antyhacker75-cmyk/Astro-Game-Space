.class public final synthetic Lcom/zkmnext/gamespace/internal/ch4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(BFJ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ch4;->i:B

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ch4;->j:J

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ch4;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ch4;->i:B

    if-eqz v4, :cond_5

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ch4;->j:J

    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    if-eq v4, v3, :cond_2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ch4;->k:F

    invoke-static {p0, v2, v5, v6, p2}, Lcom/zkmnext/gamespace/internal/qw3;->r(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_2
    move-object v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v1, :cond_3

    move v2, v3

    :cond_3
    and-int/2addr p2, v3

    invoke-virtual {v9, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v10, 0x0

    const/4 v11, 0x4

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ch4;->k:F

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/jh4;->j(JFZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    move-object v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v1, :cond_6

    move v2, v3

    :cond_6
    and-int/2addr p2, v3

    invoke-virtual {v8, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 v9, 0x180

    const/4 v10, 0x0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ch4;->j:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ch4;->k:F

    const/4 v7, 0x1

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/jh4;->j(JFZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v0
.end method

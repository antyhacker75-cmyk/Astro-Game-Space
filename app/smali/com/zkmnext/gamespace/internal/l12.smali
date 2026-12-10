.class public final synthetic Lcom/zkmnext/gamespace/internal/l12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ns3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ns3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/l12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l12;->j:Lcom/zkmnext/gamespace/internal/ns3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/l12;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l12;->j:Lcom/zkmnext/gamespace/internal/ns3;

    if-eqz v4, :cond_5

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v10, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, p1, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/o12;

    invoke-direct {v4, p0, v3}, Lcom/zkmnext/gamespace/internal/o12;-><init>(Lcom/zkmnext/gamespace/internal/ns3;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/p00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/th0;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const p1, -0x71123c74

    invoke-direct {v9, p1, v3, p0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/p00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    move v1, v3

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 p2, 0x30

    invoke-static {p0, v2, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/r12;->b(Lcom/zkmnext/gamespace/internal/ns3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v0
.end method

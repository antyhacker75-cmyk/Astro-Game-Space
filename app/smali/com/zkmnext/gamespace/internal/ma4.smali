.class public final synthetic Lcom/zkmnext/gamespace/internal/ma4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(IJLcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ma4;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ma4;->j:I

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ma4;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ma4;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ma4;->i:B

    if-eqz v4, :cond_3

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ma4;->j:I

    if-eq v4, v3, :cond_0

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ma4;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ma4;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->l(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v1, :cond_1

    move v0, v3

    :cond_1
    and-int/2addr p1, v3

    invoke-virtual {v10, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Apps"

    const-string p2, "Other"

    const-string v0, "All"

    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v6, 0x6

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/ma4;->k:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ma4;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/yz4;->y(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_3
    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v1, :cond_4

    move v0, v3

    :cond_4
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "RAM"

    const-string p2, "PID"

    const-string v0, "CPU"

    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v5, 0x6

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ma4;->j:I

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ma4;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ma4;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->y(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v2
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wq;->i:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wq;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wq;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/wq;->l:J

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/wq;->m:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/wq;->m:S

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wq;->k:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wq;->j:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/wq;->i:B

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    check-cast v7, Lcom/zkmnext/gamespace/internal/rf5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/wq;->l:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/iu3;->d(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v0

    :cond_0
    move-object v5, v7

    check-cast v5, Lcom/zkmnext/gamespace/internal/qy5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/wq;->l:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->K(Lcom/zkmnext/gamespace/internal/qy5;JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v5, v7

    check-cast v5, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/wq;->l:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->J(Ljava/util/List;JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/wq;->l:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->L(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/qr2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/wq;->l:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/dx3;->a(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_4
    move-object v5, v7

    check-cast v5, Lcom/zkmnext/gamespace/internal/te0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/wq;->l:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->A(Lcom/zkmnext/gamespace/internal/te0;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_5
    move-object v5, v7

    check-cast v5, Lcom/zkmnext/gamespace/internal/fj5;

    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/dc5;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/wq;->l:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ms;->y(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/dc5;JLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

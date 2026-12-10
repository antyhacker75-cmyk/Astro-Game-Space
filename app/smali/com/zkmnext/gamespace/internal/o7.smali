.class public final synthetic Lcom/zkmnext/gamespace/internal/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/o7;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/o7;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o7;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o7;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/o7;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/o7;->n:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/o7;->k:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/o7;->n:S

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/o7;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/o7;->i:B

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move-object v5, v7

    check-cast v5, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o7;->j:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/o7;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/vb4;->f(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o7;->j:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/o7;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/se3;->q(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v5, v7

    check-cast v5, Ljava/util/List;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o7;->j:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/o7;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/ms;->o(Ljava/util/List;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast v7, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/o7;->j:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/o7;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/pn5;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

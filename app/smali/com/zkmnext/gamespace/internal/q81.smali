.class public final synthetic Lcom/zkmnext/gamespace/internal/q81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(ZJLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/q81;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/q81;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/q81;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/q81;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/q81;->m:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/q81;->n:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/q81;->n:S

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/q81;->m:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/q81;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/q81;->i:B

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move-object v5, v8

    check-cast v5, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/q81;->k:J

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/q81;->j:Z

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/nz5;->e(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/r45;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/q81;->k:J

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/q81;->j:Z

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->g(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_1
    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/q81;->j:Z

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/q81;->k:J

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/jf1;->j(Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/q81;->j:Z

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/q81;->k:J

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/u81;->c(ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

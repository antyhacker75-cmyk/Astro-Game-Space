.class public final synthetic Lcom/zkmnext/gamespace/internal/on2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/on2;->i:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/on2;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/on2;->k:Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/on2;->l:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/on2;->m:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/on2;->n:Ljava/lang/Object;

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/on2;->o:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/on2;->j:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/on2;->o:S

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/on2;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/on2;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/on2;->i:B

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move-object v4, v8

    check-cast v4, Lcom/zkmnext/gamespace/internal/qy5;

    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/on2;->m:J

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/on2;->l:Z

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/nz5;->h(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/rr2;JZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v4, v8

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/on2;->l:Z

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/on2;->m:J

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/hw3;->r(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/on2;->l:Z

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/on2;->m:J

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->D(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v4, v8

    check-cast v4, Lcom/zkmnext/gamespace/internal/qn1;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/on2;->l:Z

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/on2;->m:J

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/co2;->f(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

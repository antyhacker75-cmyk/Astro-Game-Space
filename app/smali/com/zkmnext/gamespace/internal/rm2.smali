.class public final synthetic Lcom/zkmnext/gamespace/internal/rm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/rm2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rm2;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/rm2;->k:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/rm2;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/rm2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rm2;->n:I

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/rm2;->i:B

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/rm2;->j:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/rm2;->l:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/rm2;->k:Z

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/hw3;->s(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/rm2;->l:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/rm2;->k:Z

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->e(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/rm2;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rm2;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/rm2;->k:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->e(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/rm2;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rm2;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/rm2;->k:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/rm2;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rm2;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/rm2;->k:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->e(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method

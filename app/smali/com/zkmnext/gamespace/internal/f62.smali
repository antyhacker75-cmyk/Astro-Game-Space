.class public final synthetic Lcom/zkmnext/gamespace/internal/f62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/f62;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f62;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/f62;->k:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/f62;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/f62;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/f62;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/f62;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f62;->j:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/f62;->n:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/f62;->o:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/f62;->m:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/f62;->i:B

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    move-object v4, v7

    check-cast v4, Ljava/util/List;

    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/f62;->l:J

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/f62;->k:Z

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/nz5;->g(Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/rr2;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_0
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/f62;->k:Z

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/f62;->l:J

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/hw3;->y(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/yc2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x36001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/f62;->l:J

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/f62;->k:Z

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->h(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/n05;

    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/jq3;

    move-object v5, v8

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/i05;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/f62;->k:Z

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/f62;->l:J

    invoke-virtual/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/n05;->a(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/fc2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/f62;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/f62;->l:J

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l62;->d(Lcom/zkmnext/gamespace/internal/fc2;ZJLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method

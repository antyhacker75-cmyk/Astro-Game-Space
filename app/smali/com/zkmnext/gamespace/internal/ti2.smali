.class public final synthetic Lcom/zkmnext/gamespace/internal/ti2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ti2;->i:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ti2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ti2;->k:I

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/ti2;->l:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ti2;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ti2;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ti2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ti2;->j:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ti2;->o:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ti2;->n:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ti2;->i:B

    if-eqz v3, :cond_4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ti2;->k:I

    if-eq v3, v2, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1

    const/4 v5, 0x4

    if-eq v3, v5, :cond_0

    move-object v3, v10

    check-cast v3, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/yc2;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ti2;->m:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ti2;->k:I

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/ti2;->l:Z

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->E(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JIZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v0

    :cond_0
    move-object v5, v10

    check-cast v5, Lcom/zkmnext/gamespace/internal/jq3;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/i05;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/ti2;->l:Z

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/ti2;->m:J

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/w05;->d(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/n14;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, v1

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ti2;->m:J

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/ti2;->l:Z

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/e24;->m(JLcom/zkmnext/gamespace/internal/n14;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v2, v10

    check-cast v2, Lcom/zkmnext/gamespace/internal/fg2;

    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/oh3;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ti2;->m:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ti2;->l:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ti2;->k:I

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/qv3;->a(Lcom/zkmnext/gamespace/internal/fg2;JZLcom/zkmnext/gamespace/internal/oh3;ILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/qn1;

    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ti2;->l:Z

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/ti2;->m:J

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/jm2;->a(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_4
    check-cast v10, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ti2;->k:I

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ti2;->m:J

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/ti2;->l:Z

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/ui2;->a(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method

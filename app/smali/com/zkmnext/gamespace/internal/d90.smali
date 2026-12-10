.class public final synthetic Lcom/zkmnext/gamespace/internal/d90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/d90;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d90;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/d90;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d90;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d90;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/d90;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/d90;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/zkmnext/gamespace/internal/d90;->o:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/d90;->m:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/d90;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/d90;->i:B

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/d90;->k:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/d90;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/d90;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/vg1;->c(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/d90;->o:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d90;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/d90;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/d90;->k:Z

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/e10;->x(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/yh5;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/b90;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/d90;->n:Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/oo;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d90;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/d90;->k:Z

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e10;->c(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/yh5;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/oo;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

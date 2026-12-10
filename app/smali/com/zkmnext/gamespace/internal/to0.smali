.class public final synthetic Lcom/zkmnext/gamespace/internal/to0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/to0;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/to0;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/to0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/to0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/to0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/to0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/to0;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/to0;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/to0;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/to0;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/to0;->k:Ljava/lang/Object;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/to0;->i:B

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    check-cast v4, Lcom/zkmnext/gamespace/internal/rm1;

    check-cast v3, Lcom/zkmnext/gamespace/internal/rm1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xz;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p0

    if-eq v4, p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    invoke-static {v5, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->A(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_6

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xz;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast v4, Ljava/util/List;

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/qm3;

    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/qs0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v9, p0, Lcom/zkmnext/gamespace/internal/to0;->j:I

    if-le v8, v9, :cond_2

    move v8, v9

    :cond_2
    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e10;->k(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/qs0;II)V

    goto :goto_1

    :cond_3
    check-cast v4, Ljava/util/List;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qm3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 p0, 0x28

    if-ge v6, p0, :cond_4

    move v6, p0

    :cond_4
    if-le v5, v6, :cond_5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move v5, v6

    goto :goto_0

    :cond_5
    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/e10;->k(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/qs0;II)V

    :cond_6
    :goto_1
    return-object v0
.end method

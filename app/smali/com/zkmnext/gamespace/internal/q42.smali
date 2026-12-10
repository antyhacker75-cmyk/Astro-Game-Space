.class public final synthetic Lcom/zkmnext/gamespace/internal/q42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/q42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q42;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/q42;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/q42;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/q42;->m:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/q42;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/q42;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q42;->j:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/q42;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x15;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/q42;->k:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/q42;->n:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q42;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v7

    invoke-virtual {v9, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez p1, :cond_1

    if-ne v7, p2, :cond_2

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/ve1;

    invoke-direct {v7, v1, v5, v6, p0}, Lcom/zkmnext/gamespace/internal/ve1;-><init>(BIILjava/lang/Object;)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez p1, :cond_3

    if-ne v8, p2, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/um1;

    const/16 p1, 0x15

    invoke-direct {v8, p0, p1}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/h33;->b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/x15;IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_6
    iget v2, p0, Lcom/zkmnext/gamespace/internal/q42;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/q42;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/q42;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/q42;->n:I

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr p0, v7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/e52;->j(Ljava/util/List;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method

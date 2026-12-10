.class public final synthetic Lcom/zkmnext/gamespace/internal/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/m7;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m7;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/m7;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/m7;->m:Ljava/lang/Object;

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/m7;->n:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/m7;->n:S

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/m7;->m:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/m7;->l:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/m7;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/m7;->j:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m7;->i:B

    if-eqz p0, :cond_3

    if-eq p0, v6, :cond_2

    const/4 v7, 0x2

    if-eq p0, v7, :cond_1

    const/4 v7, 0x3

    if-eq p0, v7, :cond_0

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/l75;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v11, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ui2;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/ms0;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/pp0;

    move-object v9, v11

    check-cast v9, Lcom/zkmnext/gamespace/internal/ul4;

    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/pn5;->i(Lcom/zkmnext/gamespace/internal/ms0;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ka;->f(Ljava/lang/String;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/na;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/pn5;->D(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/na;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

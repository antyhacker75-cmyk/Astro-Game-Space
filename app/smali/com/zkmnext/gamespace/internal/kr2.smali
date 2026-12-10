.class public final synthetic Lcom/zkmnext/gamespace/internal/kr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/mt1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/kr2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kr2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kr2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kr2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kr2;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kr2;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/kr2;->o:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/kr2;->o:S

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/kr2;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/kr2;->k:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kr2;->j:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/kr2;->i:B

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_0

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/kr2;->n:Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/kr2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/of2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v6, v7

    check-cast v6, Ljava/util/ArrayList;

    move-object v7, v8

    check-cast v7, Ljava/util/Set;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/kr2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/kr2;->n:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/nr2;->c(Ljava/util/ArrayList;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v6, v7

    check-cast v6, Ljava/util/ArrayList;

    move-object v7, v8

    check-cast v7, Ljava/util/Set;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/kr2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/kr2;->n:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/nr2;->a(Ljava/util/ArrayList;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/er2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FZLcom/zkmnext/gamespace/internal/ut1;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/er2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/er2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/er2;->k:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/er2;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/er2;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/er2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/er2;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/er2;->n:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/er2;->m:Lcom/zkmnext/gamespace/internal/ut1;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/er2;->i:B

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/zo2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/er2;->l:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/er2;->k:F

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/e24;->g(Lcom/zkmnext/gamespace/internal/zo2;ZFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/n20;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v6, p0, Lcom/zkmnext/gamespace/internal/er2;->k:F

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/er2;->l:Z

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/nr2;->l(Lcom/zkmnext/gamespace/internal/n20;FZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/n20;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v6, p0, Lcom/zkmnext/gamespace/internal/er2;->k:F

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/er2;->l:Z

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/nr2;->l(Lcom/zkmnext/gamespace/internal/n20;FZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

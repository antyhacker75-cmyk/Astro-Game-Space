.class public final synthetic Lcom/zkmnext/gamespace/internal/xt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/xt2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xt2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xt2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/xt2;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xt2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xt2;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xt2;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xt2;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/xt2;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xt2;->q:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/xt2;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/xt2;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/xt2;->n:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xt2;->m:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/xt2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xt2;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v5, v7

    check-cast v5, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/xt2;->l:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/xt2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/vf1;->h(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mv4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r30;

    check-cast v7, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xt2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/xt2;->l:Z

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/sg1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

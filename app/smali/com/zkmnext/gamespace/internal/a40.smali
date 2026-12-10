.class public final synthetic Lcom/zkmnext/gamespace/internal/a40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/nt1;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/a40;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a40;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a40;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a40;->r:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a40;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/a40;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/a40;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/a40;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/a40;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/a40;->q:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a40;->r:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/a40;->p:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/a40;->o:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a40;->n:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/a40;->k:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/a40;->i:B

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/x05;

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/a40;->q:Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a40;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/a40;->m:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a40;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/w05;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/x05;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/d40;

    check-cast v7, Lcom/zkmnext/gamespace/internal/r30;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v30;

    check-cast v9, Lcom/zkmnext/gamespace/internal/q24;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a40;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a40;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/a40;->m:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/a40;->q:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/d40;

    check-cast v7, Lcom/zkmnext/gamespace/internal/r30;

    check-cast v8, Lcom/zkmnext/gamespace/internal/v30;

    check-cast v9, Lcom/zkmnext/gamespace/internal/q24;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a40;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a40;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/a40;->m:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/a40;->q:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->J(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

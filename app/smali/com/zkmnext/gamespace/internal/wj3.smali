.class public final synthetic Lcom/zkmnext/gamespace/internal/wj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/wj3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wj3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wj3;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/wj3;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/wj3;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wj3;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wj3;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wj3;->p:Lcom/zkmnext/gamespace/internal/um3;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/wj3;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wj3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wj3;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wj3;->n:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wj3;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wj3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wj3;->p:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/wj3;->l:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wj3;->q:I

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wj3;->m:Z

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/lg4;->g(Lcom/zkmnext/gamespace/internal/um3;ZIZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v3, Landroid/net/Uri;

    move-object v4, v8

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/ek3;

    move-object v8, v10

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/wj3;->q:I

    or-int/2addr p1, v2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/wj3;->l:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wj3;->m:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wj3;->p:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/dk3;->i(Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/gk3;ZZLcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

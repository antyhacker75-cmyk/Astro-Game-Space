.class public final synthetic Lcom/zkmnext/gamespace/internal/rc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/rc0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rc0;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rc0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rc0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/rc0;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rc0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rc0;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/rc0;->p:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/rc0;->q:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rc0;->k:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rc0;->p:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rc0;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/rc0;->n:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/rc0;->i:B

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move-object v4, v8

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/rc0;->m:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/rc0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/rc0;->j:F

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/rc0;->q:B

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/dk3;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rc0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/rc0;->j:F

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/rc0;->m:Z

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/rc0;->q:B

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rc0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/rc0;->m:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/rc0;->j:F

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/rc0;->q:B

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->g(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v5, v8

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/te5;

    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v4, p0, Lcom/zkmnext/gamespace/internal/rc0;->j:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rc0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/rc0;->m:Z

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/rc0;->q:B

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/kd0;->d(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/s42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/it1;IIB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/s42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s42;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/s42;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/s42;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/s42;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/s42;->n:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/s42;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/s42;->p:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/s42;->q:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/s42;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/s42;->p:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/s42;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/s42;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/s42;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z95;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/s42;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/s42;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/s42;->n:Z

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/s42;->q:B

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/pn5;->y(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/z95;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/s42;->l:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/s42;->n:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/s42;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/s42;->q:B

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

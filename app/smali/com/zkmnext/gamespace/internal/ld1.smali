.class public final synthetic Lcom/zkmnext/gamespace/internal/ld1;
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

.field public final synthetic n:F

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;IB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/ld1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ld1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ld1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ld1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ld1;->m:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ld1;->n:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ld1;->o:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ld1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ld1;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ld1;->m:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ld1;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ld1;->k:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ld1;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ld1;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/id2;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ld1;->p:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ld1;->n:F

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/lb2;->n(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ld1;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ld1;->n:F

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/qd1;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

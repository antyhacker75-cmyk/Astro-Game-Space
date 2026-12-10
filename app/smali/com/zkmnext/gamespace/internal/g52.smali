.class public final synthetic Lcom/zkmnext/gamespace/internal/g52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:S

.field public final synthetic p:B

.field public final synthetic q:Z

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/g52;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g52;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g52;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/g52;->q:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/g52;->r:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g52;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/g52;->n:Ljava/lang/Object;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/g52;->o:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;II)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/g52;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g52;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g52;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/g52;->l:Ljava/lang/Object;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/g52;->m:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g52;->n:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/g52;->o:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/g52;->p:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g52;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/g52;->o:S

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/g52;->n:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/g52;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g52;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g52;->j:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/g52;->q:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/g52;->r:Z

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/dk3;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v7, v9

    check-cast v7, Ljava/util/List;

    move-object v9, v10

    check-cast v9, Ljava/util/List;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g52;->j:Ljava/lang/String;

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/g52;->m:B

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/g52;->p:B

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/rr1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ib4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:S

.field public final synthetic q:S

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FZZLcom/zkmnext/gamespace/internal/um3;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ib4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ib4;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ib4;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ib4;->l:F

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ib4;->m:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ib4;->n:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ib4;->o:Ljava/lang/Object;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/ib4;->p:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ib4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ib4;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ib4;->k:Ljava/lang/Object;

    iput-short p3, p0, Lcom/zkmnext/gamespace/internal/ib4;->p:S

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ib4;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ib4;->o:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/ib4;->q:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/ib4;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ib4;->o:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ib4;->k:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ib4;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ib4;->j:Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ib4;->q:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-short v6, p0, Lcom/zkmnext/gamespace/internal/ib4;->p:S

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ib4;->m:Z

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ib4;->r:B

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->d(Ljava/lang/String;Ljava/lang/String;IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/tv;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ib4;->p:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ib4;->l:F

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ib4;->m:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/ib4;->n:Z

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/tw3;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

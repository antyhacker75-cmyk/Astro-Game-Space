.class public final synthetic Lcom/zkmnext/gamespace/internal/tz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;FIIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/tz4;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tz4;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tz4;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/tz4;->l:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/tz4;->m:I

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/tz4;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tz4;->m:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tz4;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/tz4;->i:B

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/od2;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v5, p0, Lcom/zkmnext/gamespace/internal/tz4;->l:F

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/tz4;->j:Z

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/tz4;->n:B

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pa2;->t(Lcom/zkmnext/gamespace/internal/od2;FZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tz4;->j:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/tz4;->l:F

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/tz4;->n:B

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->t(ZLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tz4;->j:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/tz4;->l:F

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/tz4;->n:B

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->t(ZLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/qz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:I

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(ZJLcom/zkmnext/gamespace/internal/um3;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/qz4;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qz4;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/qz4;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qz4;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/qz4;->m:I

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/qz4;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qz4;->m:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qz4;->i:B

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/qz4;->j:Z

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/qz4;->n:B

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qz4;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qz4;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->G(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/qz4;->n:B

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qz4;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qz4;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->G(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    :goto_0
    return-object v0
.end method

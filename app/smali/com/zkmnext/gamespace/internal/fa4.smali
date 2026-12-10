.class public final synthetic Lcom/zkmnext/gamespace/internal/fa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(JZIIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/fa4;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/fa4;->j:J

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fa4;->k:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/fa4;->l:I

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/fa4;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fa4;->l:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/fa4;->i:B

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/fa4;->j:J

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/fa4;->m:B

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/fa4;->k:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bw3;->k(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/fa4;->m:B

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/fa4;->k:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bw3;->k(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    :goto_0
    return-object v0
.end method

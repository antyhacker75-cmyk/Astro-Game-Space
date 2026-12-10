.class public final synthetic Lcom/zkmnext/gamespace/internal/hb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(JJZLcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hb4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hb4;->l:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/hb4;->m:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/hb4;->k:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hb4;->j:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/hb4;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJJII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hb4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hb4;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/hb4;->k:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/hb4;->l:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/hb4;->m:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/hb4;->n:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/hb4;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hb4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hb4;->n:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hb4;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/hb4;->l:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/hb4;->m:J

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hb4;->k:Z

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hw3;->o(JJZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/hb4;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/hb4;->l:J

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/hb4;->m:J

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/hb4;->o:B

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/tw3;->a(Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/sy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IFJJLcom/zkmnext/gamespace/internal/um3;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sy1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sy1;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/sy1;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/sy1;->l:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/sy1;->m:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/sy1;->n:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/sy1;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/sy1;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZIII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sy1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sy1;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/sy1;->m:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/sy1;->n:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sy1;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/sy1;->q:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/sy1;->k:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/sy1;->p:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/sy1;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/sy1;->p:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sy1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sy1;->j:Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/sy1;->m:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/sy1;->n:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/sy1;->o:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/sy1;->q:Z

    iget v10, p0, Lcom/zkmnext/gamespace/internal/sy1;->k:I

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/sy1;->r:B

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v4, p0, Lcom/zkmnext/gamespace/internal/sy1;->k:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/sy1;->l:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/sy1;->m:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/sy1;->n:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/sy1;->o:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/gz1;->x(Ljava/lang/String;IFJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method

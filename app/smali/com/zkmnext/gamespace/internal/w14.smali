.class public final synthetic Lcom/zkmnext/gamespace/internal/w14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(JILjava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/w14;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/w14;->j:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/w14;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w14;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w14;->m:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/w14;->n:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/w14;->o:B

    return-void
.end method

.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/um3;II)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/w14;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/w14;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w14;->l:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/w14;->k:I

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/w14;->o:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rr2;JLcom/zkmnext/gamespace/internal/um3;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/w14;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w14;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/w14;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w14;->m:Ljava/lang/Object;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/w14;->o:B

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/w14;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/w14;->n:S

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/w14;->m:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/w14;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/w14;->i:B

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/w14;->k:I

    or-int/2addr p1, v4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/w14;->o:B

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/w14;->j:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/hw3;->p(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_0

    :cond_0
    move-object v5, v10

    check-cast v5, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/w14;->j:J

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/w14;->o:B

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->p(Lcom/zkmnext/gamespace/internal/rr2;JLcom/zkmnext/gamespace/internal/um3;ILcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v8, v10

    check-cast v8, Ljava/util/Set;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/w14;->j:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/w14;->k:I

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/w14;->o:B

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/e24;->j(JILjava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v2
.end method

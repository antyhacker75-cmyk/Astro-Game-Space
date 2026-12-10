.class public final synthetic Lcom/zkmnext/gamespace/internal/uj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:I

.field public final synthetic r:B

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIJLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uj2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uj2;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uj2;->q:I

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/uj2;->r:B

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/uj2;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/uj2;->k:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/uj2;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/uj2;->s:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uj2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uj2;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uj2;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/uj2;->l:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/uj2;->m:J

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/uj2;->n:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/uj2;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/uj2;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/uj2;->q:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/uj2;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/uj2;->k:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/uj2;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uj2;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v7, Ljava/lang/Integer;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/uj2;->s:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v3, p0, Lcom/zkmnext/gamespace/internal/uj2;->q:I

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/uj2;->r:B

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/uj2;->m:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/uj2;->p:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/nl2;->f(Ljava/lang/String;IIJLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/uj2;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/uj2;->l:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/uj2;->m:J

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/uj2;->n:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/uj2;->o:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/uj2;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/uj2;->r:B

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

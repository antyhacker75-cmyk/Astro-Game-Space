.class public final synthetic Lcom/zkmnext/gamespace/internal/cq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZLcom/zkmnext/gamespace/internal/it1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/cq0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cq0;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/cq0;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/cq0;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cq0;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/cq0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cq0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cq0;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cq0;->n:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/cq0;->l:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cq0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cq0;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->e(IZJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/f12;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/cq0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/cq0;->k:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/cq0;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cq0;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/pq0;->f(Lcom/zkmnext/gamespace/internal/f12;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

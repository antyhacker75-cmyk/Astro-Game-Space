.class public final synthetic Lcom/zkmnext/gamespace/internal/km2;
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


# direct methods
.method public synthetic constructor <init>(ZJLcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/km2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/km2;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/km2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/km2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/km2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/km2;->m:I

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/km2;->i:B

    if-eqz v3, :cond_1

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/km2;->j:Z

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/km2;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/km2;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/zx4;->a(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/km2;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/km2;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->p(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_1
    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/km2;->k:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/km2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/km2;->j:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->o(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/um2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;ZIIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/um2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/um2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/um2;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/um2;->l:Z

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/um2;->m:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/um2;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/um2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/um2;->m:S

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/um2;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/um2;->n:B

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/um2;->j:J

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/um2;->l:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/nz5;->k(Lcom/zkmnext/gamespace/internal/rr2;IJZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/um2;->n:B

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/um2;->j:J

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/um2;->l:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->h(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    :goto_0
    return-object v1
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/vm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:I

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/vm2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vm2;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vm2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vm2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/vm2;->m:I

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/vm2;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vm2;->m:I

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/vm2;->i:B

    if-eqz v3, :cond_1

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/vm2;->j:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/vm2;->n:B

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/vm2;->k:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/vm2;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->H(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/vm2;->n:B

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/vm2;->k:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/vm2;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/vm2;->n:B

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/vm2;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vm2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/vm2;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/n91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:B

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(BIIJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/n91;->i:B

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n91;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/n91;->k:J

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/n91;->l:B

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/n91;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/n91;->l:B

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/n91;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/n91;->i:B

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/n91;->k:J

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/n91;->m:B

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->t(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v9, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/n91;->m:B

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/n91;->k:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v9, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/n91;->m:B

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/n91;->k:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/na1;->q(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

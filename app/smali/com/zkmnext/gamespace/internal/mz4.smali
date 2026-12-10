.class public final synthetic Lcom/zkmnext/gamespace/internal/mz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;FB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/mz4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mz4;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/mz4;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mz4;->l:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/mz4;->m:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/mz4;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/mz4;->l:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/mz4;->i:B

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/qy5;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v6, p0, Lcom/zkmnext/gamespace/internal/mz4;->m:F

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/mz4;->k:J

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/zy5;->c(Lcom/zkmnext/gamespace/internal/qy5;FJLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/i74;

    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v5, p0, Lcom/zkmnext/gamespace/internal/mz4;->m:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/mz4;->k:J

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/i74;->m(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/mz4;->k:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/mz4;->m:F

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->c(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

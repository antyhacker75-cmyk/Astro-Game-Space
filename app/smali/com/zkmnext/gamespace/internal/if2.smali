.class public final synthetic Lcom/zkmnext/gamespace/internal/if2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/if2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/if2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/if2;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/if2;->l:Z

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/if2;->m:S

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/if2;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/if2;->m:S

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/if2;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/if2;->j:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/if2;->i:B

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/if2;->l:Z

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/if2;->n:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/zx4;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/if2;->l:Z

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/if2;->n:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/zk4;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v5, v3

    check-cast v5, Ljava/util/Set;

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/if2;->l:Z

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/if2;->n:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/iu3;->n(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/f54;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/if2;->l:Z

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/if2;->n:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/of2;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/f54;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

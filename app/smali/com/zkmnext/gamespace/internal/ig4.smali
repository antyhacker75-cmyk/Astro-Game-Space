.class public final synthetic Lcom/zkmnext/gamespace/internal/ig4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/ig4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ig4;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ig4;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ig4;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ig4;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ig4;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/ig4;->o:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/ig4;->o:S

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ig4;->m:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ig4;->i:B

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ig4;->j:Ljava/lang/String;

    if-eq v4, v3, :cond_0

    check-cast v6, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ig4;->k:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/ig4;->l:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ig4;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/lg4;->t(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ig4;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/ig4;->k:Z

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/ig4;->l:Z

    move-object v9, v5

    move v5, p1

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/ng5;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ig4;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ig4;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ig4;->k:Z

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/ig4;->l:Z

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/lg4;->i(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    :goto_0
    return-object v0
.end method

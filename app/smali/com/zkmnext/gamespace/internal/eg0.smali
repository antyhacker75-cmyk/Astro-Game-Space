.class public final synthetic Lcom/zkmnext/gamespace/internal/eg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/lh0;IIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/eg0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eg0;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/eg0;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/eg0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/eg0;->m:S

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/eg0;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/eg0;->m:S

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/eg0;->i:B

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/eg0;->n:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/eg0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eg0;->j:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/eg0;->k:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/qd1;->d(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/eg0;->n:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/eg0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eg0;->j:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/eg0;->k:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/eg0;->n:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/eg0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eg0;->j:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/eg0;->k:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method

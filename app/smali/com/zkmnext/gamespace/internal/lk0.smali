.class public final synthetic Lcom/zkmnext/gamespace/internal/lk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/dw5;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/nt1;

.field public final synthetic o:I

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;IIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/lk0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/lk0;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lk0;->m:Lcom/zkmnext/gamespace/internal/dw5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lk0;->n:Lcom/zkmnext/gamespace/internal/nt1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/lk0;->o:I

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/lk0;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk0;->o:I

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/lk0;->i:B

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/lk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/lk0;->l:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/lk0;->m:Lcom/zkmnext/gamespace/internal/dw5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/lk0;->n:Lcom/zkmnext/gamespace/internal/nt1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/lk0;->p:B

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/lk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/lk0;->l:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/lk0;->m:Lcom/zkmnext/gamespace/internal/dw5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/lk0;->n:Lcom/zkmnext/gamespace/internal/nt1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/lk0;->p:B

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lk0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/lk0;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/lk0;->m:Lcom/zkmnext/gamespace/internal/dw5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/lk0;->n:Lcom/zkmnext/gamespace/internal/nt1;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/lk0;->p:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

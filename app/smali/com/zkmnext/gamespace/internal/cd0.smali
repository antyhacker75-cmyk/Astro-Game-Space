.class public final synthetic Lcom/zkmnext/gamespace/internal/cd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;ZIIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/cd0;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cd0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cd0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cd0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/cd0;->m:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/cd0;->n:I

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/cd0;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cd0;->n:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cd0;->l:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/cd0;->i:B

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cd0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/cd0;->j:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/cd0;->m:Z

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/cd0;->o:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/hq5;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/cd0;->j:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cd0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/cd0;->m:Z

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/cd0;->o:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/dd1;->p(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/cd0;->j:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cd0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/cd0;->m:Z

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/cd0;->o:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/kd0;->f(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

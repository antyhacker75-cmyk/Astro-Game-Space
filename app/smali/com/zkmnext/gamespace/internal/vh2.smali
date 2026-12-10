.class public final synthetic Lcom/zkmnext/gamespace/internal/vh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(FIIZ)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vh2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vh2;->j:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vh2;->m:F

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/vh2;->k:Z

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vh2;->o:B

    return-void
.end method

.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vh2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vh2;->m:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vh2;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vh2;->o:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/vh2;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZF)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vh2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vh2;->j:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/vh2;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vh2;->l:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/vh2;->m:F

    return-void
.end method

.method public synthetic constructor <init>(IZZFLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vh2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vh2;->j:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/vh2;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vh2;->l:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/vh2;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vh2;->n:Lcom/zkmnext/gamespace/internal/ut1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vh2;->n:Lcom/zkmnext/gamespace/internal/ut1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/vh2;->i:B

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/vh2;->o:B

    or-int/2addr p2, v2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vh2;->m:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/vh2;->k:Z

    invoke-static {v2, v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/lg4;->f(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vh2;->j:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/vh2;->m:F

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/vh2;->k:Z

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/vh2;->o:B

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/se3;->c(IFZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v3, p0, Lcom/zkmnext/gamespace/internal/vh2;->j:I

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/vh2;->k:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/vh2;->l:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/vh2;->m:F

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/e82;->c(IZZFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v7, v0

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v3, p0, Lcom/zkmnext/gamespace/internal/vh2;->j:I

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/vh2;->k:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/vh2;->l:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/vh2;->m:F

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yh2;->g(IZZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ce0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:I

.field public final synthetic o:B

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/qu2;ILcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ce0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ce0;->l:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ce0;->j:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ce0;->n:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ce0;->k:Ljava/lang/Object;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/ce0;->p:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ce0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ce0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ce0;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ce0;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ce0;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ce0;->n:I

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ce0;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ce0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ce0;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ce0;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ce0;->p:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ce0;->l:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ce0;->n:I

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/nr2;->r(FLcom/zkmnext/gamespace/internal/qu2;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/um3;

    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/s24;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ce0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ce0;->l:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ce0;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/ce0;->o:B

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

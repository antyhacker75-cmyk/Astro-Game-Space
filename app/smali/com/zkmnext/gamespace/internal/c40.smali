.class public final synthetic Lcom/zkmnext/gamespace/internal/c40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sb0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/c40;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c40;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c40;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c40;->o:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/c40;->p:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/c40;->l:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/c40;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/c40;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/c40;->r:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/c40;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c40;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c40;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/c40;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/c40;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/c40;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/c40;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/c40;->p:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/c40;->q:I

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/c40;->r:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c40;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/c40;->p:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/c40;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/c40;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c40;->m:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/c40;->r:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/c40;->l:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/c40;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/c40;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/nz5;->l(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sb0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/mv4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r30;

    check-cast v7, Lcom/zkmnext/gamespace/internal/q24;

    check-cast v8, Lcom/zkmnext/gamespace/internal/nt1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/c40;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c40;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c40;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/c40;->l:Z

    iget-short v11, p0, Lcom/zkmnext/gamespace/internal/c40;->r:S

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

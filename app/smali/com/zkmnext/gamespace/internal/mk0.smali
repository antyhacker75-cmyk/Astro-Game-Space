.class public final synthetic Lcom/zkmnext/gamespace/internal/mk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;IIB)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/mk0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mk0;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mk0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mk0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/mk0;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mk0;->n:Lcom/zkmnext/gamespace/internal/te5;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/mk0;->o:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/mk0;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/mk0;->q:I

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/mk0;->r:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mk0;->q:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/mk0;->i:B

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mk0;->j:F

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mk0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/mk0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/mk0;->m:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/mk0;->n:Lcom/zkmnext/gamespace/internal/te5;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/mk0;->o:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/mk0;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-short v12, p0, Lcom/zkmnext/gamespace/internal/mk0;->r:S

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mk0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/mk0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/mk0;->m:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/mk0;->n:Lcom/zkmnext/gamespace/internal/te5;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/mk0;->o:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/mk0;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-short v12, p0, Lcom/zkmnext/gamespace/internal/mk0;->r:S

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method

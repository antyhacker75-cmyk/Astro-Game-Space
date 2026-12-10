.class public final synthetic Lcom/zkmnext/gamespace/internal/cr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/s43;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/s43;IFFZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cr2;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cr2;->j:Lcom/zkmnext/gamespace/internal/s43;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cr2;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/cr2;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/cr2;->m:F

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/cr2;->n:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/cr2;->o:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cr2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/cr2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/cr2;->r:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/cr2;->s:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cr2;->i:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cr2;->j:Lcom/zkmnext/gamespace/internal/s43;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cr2;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cr2;->l:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cr2;->m:F

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/cr2;->n:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/cr2;->o:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/cr2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cr2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/cr2;->r:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/cr2;->s:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/nr2;->e(FLcom/zkmnext/gamespace/internal/s43;IFFZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

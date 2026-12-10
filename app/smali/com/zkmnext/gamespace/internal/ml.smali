.class public final synthetic Lcom/zkmnext/gamespace/internal/ml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/qa3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/rh5;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ip;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ml;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ml;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ml;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ml;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ml;->m:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ml;->n:Lcom/zkmnext/gamespace/internal/qa3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ml;->o:Lcom/zkmnext/gamespace/internal/rh5;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ml;->p:Lcom/zkmnext/gamespace/internal/ip;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ml;->q:Lcom/zkmnext/gamespace/internal/s24;

    iput-short p10, p0, Lcom/zkmnext/gamespace/internal/ml;->r:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd87

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ml;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ml;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ml;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ml;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ml;->m:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ml;->n:Lcom/zkmnext/gamespace/internal/qa3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ml;->o:Lcom/zkmnext/gamespace/internal/rh5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ml;->p:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ml;->q:Lcom/zkmnext/gamespace/internal/s24;

    iget-short v11, p0, Lcom/zkmnext/gamespace/internal/ml;->r:S

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ul;->d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/p05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic n:I

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/i05;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/jq3;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p05;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p05;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p05;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/p05;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p05;->m:Lcom/zkmnext/gamespace/internal/te5;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/p05;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/p05;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/p05;->p:Lcom/zkmnext/gamespace/internal/i05;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/p05;->q:Lcom/zkmnext/gamespace/internal/jq3;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/p05;->r:I

    iput-short p11, p0, Lcom/zkmnext/gamespace/internal/p05;->s:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p05;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/p05;->i:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p05;->j:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p05;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/p05;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p05;->m:Lcom/zkmnext/gamespace/internal/te5;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/p05;->n:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/p05;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/p05;->p:Lcom/zkmnext/gamespace/internal/i05;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/p05;->q:Lcom/zkmnext/gamespace/internal/jq3;

    iget-short v11, p0, Lcom/zkmnext/gamespace/internal/p05;->s:S

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/w05;->a(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

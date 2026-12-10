.class public final synthetic Lcom/zkmnext/gamespace/internal/m05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/n05;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x05;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/i05;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/nt1;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/n05;Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m05;->i:Lcom/zkmnext/gamespace/internal/n05;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m05;->j:Lcom/zkmnext/gamespace/internal/x05;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m05;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/m05;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/m05;->m:Lcom/zkmnext/gamespace/internal/i05;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/m05;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/m05;->o:Lcom/zkmnext/gamespace/internal/nt1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/m05;->p:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/m05;->q:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/m05;->r:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/m05;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/m05;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget p1, p0, Lcom/zkmnext/gamespace/internal/m05;->s:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m05;->i:Lcom/zkmnext/gamespace/internal/n05;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m05;->j:Lcom/zkmnext/gamespace/internal/x05;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/m05;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/m05;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/m05;->m:Lcom/zkmnext/gamespace/internal/i05;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/m05;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/m05;->o:Lcom/zkmnext/gamespace/internal/nt1;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/m05;->p:F

    iget v8, p0, Lcom/zkmnext/gamespace/internal/m05;->q:F

    invoke-virtual/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/n05;->d(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

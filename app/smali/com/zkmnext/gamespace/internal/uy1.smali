.class public final synthetic Lcom/zkmnext/gamespace/internal/uy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(FFJFZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uy1;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uy1;->j:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/uy1;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/uy1;->l:F

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/uy1;->m:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/uy1;->n:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/uy1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/uy1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uy1;->i:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uy1;->j:F

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/uy1;->k:J

    iget v4, p0, Lcom/zkmnext/gamespace/internal/uy1;->l:F

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/uy1;->m:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/uy1;->n:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/uy1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/uy1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/gz1;->N(FFJFZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/r45;FFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ue1;->i:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ue1;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ue1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ue1;->l:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ue1;->m:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ue1;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ue1;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ue1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ue1;->q:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ue1;->r:Lcom/zkmnext/gamespace/internal/xs1;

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ue1;->i:Ljava/util/List;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ue1;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ue1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ue1;->l:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ue1;->m:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ue1;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ue1;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ue1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ue1;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ue1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/jf1;->a(Ljava/util/List;JLcom/zkmnext/gamespace/internal/r45;FFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

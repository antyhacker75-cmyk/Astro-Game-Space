.class public final synthetic Lcom/zkmnext/gamespace/internal/o92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o92;->i:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/o92;->j:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/o92;->k:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/o92;->l:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/o92;->m:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/o92;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/o92;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/o92;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/o92;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/o92;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o92;->i:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/o92;->j:J

    iget v3, p0, Lcom/zkmnext/gamespace/internal/o92;->k:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/o92;->l:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/o92;->m:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/o92;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/o92;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/o92;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ng1;->w(Ljava/lang/String;JFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

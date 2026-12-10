.class public final synthetic Lcom/zkmnext/gamespace/internal/xy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(FJZFFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xy5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xy5;->j:F

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/xy5;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/xy5;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xy5;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/xy5;->n:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xy5;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/xy5;->p:Ljava/lang/Object;

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/xy5;->q:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FJFLcom/zkmnext/gamespace/internal/um3;I)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xy5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xy5;->p:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xy5;->j:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/xy5;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xy5;->m:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xy5;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/xy5;->q:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xy5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/xy5;->q:S

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xy5;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v4, p0, Lcom/zkmnext/gamespace/internal/xy5;->j:F

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/xy5;->k:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/xy5;->m:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/xy5;->o:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/gz1;->H(Ljava/lang/String;FJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v10, v3

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v3, p0, Lcom/zkmnext/gamespace/internal/xy5;->j:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/xy5;->k:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/xy5;->l:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/xy5;->m:F

    iget v8, p0, Lcom/zkmnext/gamespace/internal/xy5;->n:F

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/xy5;->o:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/zy5;->v(FJZFFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

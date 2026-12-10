.class public final synthetic Lcom/zkmnext/gamespace/internal/sa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/um3;JJFLcom/zkmnext/gamespace/internal/lh0;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/sa5;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sa5;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sa5;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/sa5;->l:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/sa5;->m:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/sa5;->n:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/sa5;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/sa5;->p:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/sa5;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sa5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/sa5;->q:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sa5;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/n44;

    move-object v5, v11

    check-cast v5, Lcom/zkmnext/gamespace/internal/mv4;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/sa5;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sa5;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/sa5;->n:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/sa5;->l:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/sa5;->m:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/sa5;->o:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/ji5;->a(Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc06181

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget v2, p0, Lcom/zkmnext/gamespace/internal/sa5;->j:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sa5;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/sa5;->l:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/sa5;->m:J

    iget v8, p0, Lcom/zkmnext/gamespace/internal/sa5;->n:F

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/sa5;->o:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/qw3;->j(ILcom/zkmnext/gamespace/internal/um3;JJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

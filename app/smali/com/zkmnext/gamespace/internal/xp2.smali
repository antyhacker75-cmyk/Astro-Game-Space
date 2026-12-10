.class public final synthetic Lcom/zkmnext/gamespace/internal/xp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/tv;

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FLcom/zkmnext/gamespace/internal/um3;JJZIIB)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/xp2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xp2;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xp2;->k:Lcom/zkmnext/gamespace/internal/tv;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/xp2;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xp2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/xp2;->n:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/xp2;->o:J

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/xp2;->p:Z

    iput p10, p0, Lcom/zkmnext/gamespace/internal/xp2;->q:I

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/xp2;->r:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/xp2;->q:I

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/xp2;->i:B

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xp2;->j:Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v3, :cond_0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xp2;->k:Lcom/zkmnext/gamespace/internal/tv;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/xp2;->l:F

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xp2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/xp2;->n:J

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/xp2;->o:J

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/xp2;->p:Z

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/xp2;->r:B

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->q(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FLcom/zkmnext/gamespace/internal/um3;JJZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xp2;->k:Lcom/zkmnext/gamespace/internal/tv;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/xp2;->l:F

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xp2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/xp2;->n:J

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/xp2;->o:J

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/xp2;->p:Z

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/xp2;->r:B

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->q(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FLcom/zkmnext/gamespace/internal/um3;JJZLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

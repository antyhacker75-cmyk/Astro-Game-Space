.class public final synthetic Lcom/zkmnext/gamespace/internal/vy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZJFLcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/vy5;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vy5;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vy5;->k:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/vy5;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vy5;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vy5;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/vy5;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/vy5;->o:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vy5;->n:Ljava/lang/Object;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/vy5;->i:B

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    const v6, 0x36001

    if-eq v4, v5, :cond_0

    move-object v7, v8

    check-cast v7, Ljava/util/List;

    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget v8, v0, Lcom/zkmnext/gamespace/internal/vy5;->l:F

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/vy5;->k:J

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vy5;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vy5;->j:Z

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/zy5;->p(Ljava/util/List;FJLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/vy5;->j:Z

    iget v9, v0, Lcom/zkmnext/gamespace/internal/vy5;->l:F

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/vy5;->k:J

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vy5;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/zy5;->d(Lcom/zkmnext/gamespace/internal/rr2;ZFJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, v11

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x30001

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/vy5;->j:Z

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/vy5;->k:J

    iget v6, v0, Lcom/zkmnext/gamespace/internal/vy5;->l:F

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vy5;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/zy5;->q(ZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/xb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/dm0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJIIB)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/xb4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xb4;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xb4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/xb4;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xb4;->m:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xb4;->n:Lcom/zkmnext/gamespace/internal/dm0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xb4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/xb4;->p:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/xb4;->q:J

    iput p11, p0, Lcom/zkmnext/gamespace/internal/xb4;->r:I

    iput-short p12, p0, Lcom/zkmnext/gamespace/internal/xb4;->s:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/xb4;->r:I

    const/4 v3, 0x1

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/xb4;->i:B

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xb4;->j:Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    if-eq v4, v3, :cond_0

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xb4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/xb4;->l:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xb4;->m:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xb4;->n:Lcom/zkmnext/gamespace/internal/dm0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xb4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/xb4;->p:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/xb4;->q:J

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/xb4;->s:S

    move/from16 v17, v0

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xb4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/xb4;->l:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xb4;->m:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xb4;->n:Lcom/zkmnext/gamespace/internal/dm0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xb4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/xb4;->p:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/xb4;->q:J

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/xb4;->s:S

    move/from16 v17, v0

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xb4;->j:Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xb4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/xb4;->l:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xb4;->m:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xb4;->n:Lcom/zkmnext/gamespace/internal/dm0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xb4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/xb4;->p:J

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/xb4;->q:J

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/xb4;->s:S

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

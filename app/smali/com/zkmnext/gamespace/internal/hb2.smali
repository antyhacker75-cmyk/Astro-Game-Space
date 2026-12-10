.class public final synthetic Lcom/zkmnext/gamespace/internal/hb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/ut1;IIB)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/hb2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hb2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hb2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hb2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hb2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hb2;->n:Ljava/lang/Object;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/hb2;->o:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/hb2;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/hb2;->q:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/hb2;->r:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hb2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hb2;->q:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/hb2;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hb2;->n:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hb2;->m:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hb2;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hb2;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    move-object v5, v6

    check-cast v5, Ljava/util/List;

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/hb2;->o:J

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/hb2;->j:Z

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hb2;->r:B

    move v13, p0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/yl5;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/hb2;->j:Z

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/hb2;->o:J

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hb2;->r:B

    move v13, p0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method

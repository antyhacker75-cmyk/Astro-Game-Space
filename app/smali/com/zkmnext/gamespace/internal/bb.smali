.class public final synthetic Lcom/zkmnext/gamespace/internal/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bb;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bb;->j:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bb;->l:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/bb;->m:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/bb;->n:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/bb;->o:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/bb;->p:J

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/bb;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/bb;->r:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/xa;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bb;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bb;->r:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/xa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;B)V

    const v3, 0x51830875

    invoke-static {v3, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v3, 0x19

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v8

    const/16 v17, 0x6

    move-object/from16 v16, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bb;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bb;->j:Lcom/zkmnext/gamespace/internal/mt1;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/bb;->l:Lcom/zkmnext/gamespace/internal/mv4;

    move-object v12, v6

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/bb;->m:J

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/bb;->n:J

    move-object v14, v12

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/bb;->o:J

    move-object v15, v2

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/bb;->p:J

    move-object v0, v14

    move-wide/from16 v18, v1

    move-object v2, v15

    move-wide/from16 v14, v18

    const/4 v1, 0x0

    invoke-static/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/ib;->a(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

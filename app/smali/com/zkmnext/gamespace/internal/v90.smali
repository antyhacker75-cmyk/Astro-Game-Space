.class public final synthetic Lcom/zkmnext/gamespace/internal/v90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/p90;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/lh1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/lh1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/lh1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;JLcom/zkmnext/gamespace/internal/lh0;JJLcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v90;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v90;->j:Lcom/zkmnext/gamespace/internal/rf5;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/v90;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/v90;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/v90;->m:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/v90;->n:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/v90;->o:Lcom/zkmnext/gamespace/internal/p90;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/v90;->p:Lcom/zkmnext/gamespace/internal/s24;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/v90;->q:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/v90;->r:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/v90;->s:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/v90;->t:Lcom/zkmnext/gamespace/internal/lh1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v90;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v90;->j:Lcom/zkmnext/gamespace/internal/rf5;

    move-object v5, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/v90;->k:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v90;->l:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, v5

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v90;->m:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/v90;->n:J

    move-object v11, v9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/v90;->o:Lcom/zkmnext/gamespace/internal/p90;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/v90;->p:Lcom/zkmnext/gamespace/internal/s24;

    move-object v13, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/v90;->q:Lcom/zkmnext/gamespace/internal/lh1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/v90;->r:Lcom/zkmnext/gamespace/internal/lh1;

    move-object v14, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/v90;->s:Lcom/zkmnext/gamespace/internal/lh1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v90;->t:Lcom/zkmnext/gamespace/internal/lh1;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/w90;->a(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;JLcom/zkmnext/gamespace/internal/lh0;JJLcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

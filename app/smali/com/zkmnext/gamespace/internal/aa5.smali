.class public final synthetic Lcom/zkmnext/gamespace/internal/aa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mv4;JJJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aa5;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aa5;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/aa5;->k:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/aa5;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/aa5;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/aa5;->n:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/aa5;->o:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/aa5;->p:J

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/aa5;->q:J

    iput-wide p12, p0, Lcom/zkmnext/gamespace/internal/aa5;->r:J

    iput-wide p14, p0, Lcom/zkmnext/gamespace/internal/aa5;->s:J

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/aa5;->t:I

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/aa5;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/aa5;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget v1, v0, Lcom/zkmnext/gamespace/internal/aa5;->u:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa5;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa5;->j:Lcom/zkmnext/gamespace/internal/it1;

    move-object v4, v2

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/aa5;->k:Z

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/aa5;->l:Z

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa5;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa5;->n:Lcom/zkmnext/gamespace/internal/mv4;

    move-object v9, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/aa5;->o:Lcom/zkmnext/gamespace/internal/mv4;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/aa5;->p:J

    move-object v13, v9

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/aa5;->q:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/aa5;->r:J

    move-object v14, v1

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/aa5;->s:J

    move-wide/from16 v18, v0

    move-object v0, v13

    move-object v1, v14

    move-wide/from16 v13, v18

    invoke-static/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/pn5;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

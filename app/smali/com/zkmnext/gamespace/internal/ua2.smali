.class public final synthetic Lcom/zkmnext/gamespace/internal/ua2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/bc5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/m34;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/f12;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/id2;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic x:I

.field public final synthetic y:S

.field public final synthetic z:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JFLcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ua2;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ua2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ua2;->k:Lcom/zkmnext/gamespace/internal/bc5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ua2;->l:Lcom/zkmnext/gamespace/internal/m34;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ua2;->m:Lcom/zkmnext/gamespace/internal/pp0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ua2;->n:Lcom/zkmnext/gamespace/internal/f12;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/ua2;->o:J

    iput p9, p0, Lcom/zkmnext/gamespace/internal/ua2;->p:F

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ua2;->q:Lcom/zkmnext/gamespace/internal/id2;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ua2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ua2;->s:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ua2;->t:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ua2;->u:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p15, p0, Lcom/zkmnext/gamespace/internal/ua2;->v:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ua2;->w:Lcom/zkmnext/gamespace/internal/it1;

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ua2;->x:I

    move/from16 p1, p18

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/ua2;->y:S

    move/from16 p1, p19

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/ua2;->z:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ua2;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-short v1, v0, Lcom/zkmnext/gamespace/internal/ua2;->y:S

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v18

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ua2;->i:Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ua2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ua2;->k:Lcom/zkmnext/gamespace/internal/bc5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ua2;->l:Lcom/zkmnext/gamespace/internal/m34;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ua2;->m:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ua2;->n:Lcom/zkmnext/gamespace/internal/f12;

    move-object v9, v6

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ua2;->o:J

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ua2;->p:F

    move-object v11, v9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ua2;->q:Lcom/zkmnext/gamespace/internal/id2;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ua2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v13, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ua2;->s:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ua2;->t:Lcom/zkmnext/gamespace/internal/hm1;

    move-object v15, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ua2;->u:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ua2;->v:Z

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ua2;->w:Lcom/zkmnext/gamespace/internal/it1;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/ua2;->z:S

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/lb2;->t(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JFLcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

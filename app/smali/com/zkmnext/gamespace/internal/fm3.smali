.class public final synthetic Lcom/zkmnext/gamespace/internal/fm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/r60;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic v:I

.field public final synthetic w:S

.field public final synthetic x:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fm3;->i:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fm3;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fm3;->k:Lcom/zkmnext/gamespace/internal/sw4;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/fm3;->l:F

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/fm3;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fm3;->n:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/fm3;->o:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/fm3;->p:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/fm3;->q:J

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/fm3;->r:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/fm3;->s:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/fm3;->t:Lcom/zkmnext/gamespace/internal/r60;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fm3;->u:Lcom/zkmnext/gamespace/internal/lh0;

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fm3;->v:I

    move/from16 p1, p18

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/fm3;->w:S

    move/from16 p1, p19

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/fm3;->x:S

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

    iget v1, v0, Lcom/zkmnext/gamespace/internal/fm3;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-short v1, v0, Lcom/zkmnext/gamespace/internal/fm3;->w:S

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v18

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fm3;->i:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fm3;->j:Lcom/zkmnext/gamespace/internal/um3;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fm3;->k:Lcom/zkmnext/gamespace/internal/sw4;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/fm3;->l:F

    move-object v6, v4

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/fm3;->m:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fm3;->n:Lcom/zkmnext/gamespace/internal/mv4;

    move-object v10, v6

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/fm3;->o:J

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/fm3;->p:J

    move-object v13, v10

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/fm3;->q:J

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fm3;->r:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v15, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/fm3;->s:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/fm3;->t:Lcom/zkmnext/gamespace/internal/r60;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/fm3;->u:Lcom/zkmnext/gamespace/internal/lh0;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/fm3;->x:S

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/ig1;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

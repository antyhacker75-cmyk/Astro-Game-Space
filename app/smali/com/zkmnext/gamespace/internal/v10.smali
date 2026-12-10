.class public final synthetic Lcom/zkmnext/gamespace/internal/v10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v10;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v10;->j:Lcom/zkmnext/gamespace/internal/sw4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v10;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/v10;->l:F

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/v10;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/v10;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/v10;->o:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/v10;->p:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/v10;->q:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/v10;->r:J

    iput p13, p0, Lcom/zkmnext/gamespace/internal/v10;->s:F

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/v10;->t:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v10;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v10;->j:Lcom/zkmnext/gamespace/internal/sw4;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v10;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/v10;->l:F

    move-object v6, v4

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/v10;->m:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v10;->n:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/v10;->o:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v10;->p:Lcom/zkmnext/gamespace/internal/mv4;

    move-object v12, v8

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/v10;->q:J

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/v10;->r:J

    move-object v13, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/v10;->s:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v10;->t:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/q00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ah3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/aj4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/iu2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:[Lcom/zkmnext/gamespace/internal/qz2;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/iu2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah3;->i:Lcom/zkmnext/gamespace/internal/aj4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah3;->j:Lcom/zkmnext/gamespace/internal/iu2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ah3;->m:[Lcom/zkmnext/gamespace/internal/qz2;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ah3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ah3;->o:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ah3;->p:Landroid/content/Context;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ah3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ah3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ah3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ah3;->t:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ah3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ah3;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/ah3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ah3;->m:[Lcom/zkmnext/gamespace/internal/qz2;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ah3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v4, p1, v0}, Lcom/zkmnext/gamespace/internal/hh3;->i([Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ah3;->i:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/eo2;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v2, v1

    invoke-static {v3, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/e63;->j:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ah3;->j:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah3;->o:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ah3;->p:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ah3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ah3;->t:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ah3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ah3;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ah3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ah3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v10, "pick_up"

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/hh3;->g(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

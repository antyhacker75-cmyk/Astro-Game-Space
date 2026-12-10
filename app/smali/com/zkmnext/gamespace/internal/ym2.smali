.class public final synthetic Lcom/zkmnext/gamespace/internal/ym2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic q:Z

.field public final synthetic r:S

.field public final synthetic s:Z

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZI)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ym2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ym2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ym2;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ym2;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ym2;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ym2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ym2;->o:Ljava/lang/String;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ym2;->p:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/ym2;->q:Z

    iput-short p10, p0, Lcom/zkmnext/gamespace/internal/ym2;->r:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ym2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ym2;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ym2;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ym2;->l:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ym2;->q:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ym2;->s:Z

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ym2;->j:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ym2;->p:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ym2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p10, p0, Lcom/zkmnext/gamespace/internal/ym2;->r:S

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/ym2;->t:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ym2;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v1, :cond_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v1, v0, Lcom/zkmnext/gamespace/internal/ym2;->r:S

    or-int/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ym2;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ym2;->k:Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ym2;->l:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ym2;->q:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ym2;->s:Z

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ym2;->j:J

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ym2;->p:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ym2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/ym2;->t:B

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/vf1;->m(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ym2;->j:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ym2;->k:Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ym2;->l:Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ym2;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ym2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ym2;->o:Ljava/lang/String;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ym2;->p:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ym2;->q:Z

    iget-short v15, v0, Lcom/zkmnext/gamespace/internal/ym2;->r:S

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->i(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v2
.end method

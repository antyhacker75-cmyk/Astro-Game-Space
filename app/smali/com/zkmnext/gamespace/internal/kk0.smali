.class public final synthetic Lcom/zkmnext/gamespace/internal/kk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/q24;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/nt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/kk0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/kk0;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kk0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/kk0;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/kk0;->n:Lcom/zkmnext/gamespace/internal/q24;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/kk0;->o:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/kk0;->n:Lcom/zkmnext/gamespace/internal/q24;

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/kk0;->i:B

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/kk0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v6, :cond_3

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v6, v4

    invoke-virtual {v14, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v12, :cond_1

    new-instance v12, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v12, v2, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    :cond_1
    const v15, 0x30c00

    const/16 v16, 0x0

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/kk0;->k:J

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kk0;->l:Lcom/zkmnext/gamespace/internal/um3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cg2;->j:Lcom/zkmnext/gamespace/internal/cg2;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/kk0;->m:Z

    const/high16 v11, 0x42300000    # 44.0f

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/kk0;->o:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/og1;->f(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cg2;ZFLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_3
    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_4

    move v2, v4

    :cond_4
    and-int/2addr v6, v4

    invoke-virtual {v14, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v12, :cond_5

    new-instance v12, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v12, v2, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    :cond_5
    const v15, 0x30c00

    const/16 v16, 0x0

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/kk0;->k:J

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kk0;->l:Lcom/zkmnext/gamespace/internal/um3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/cg2;->l:Lcom/zkmnext/gamespace/internal/cg2;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/kk0;->m:Z

    const/high16 v11, 0x42200000    # 40.0f

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/kk0;->o:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/og1;->f(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cg2;ZFLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_6
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v1
.end method

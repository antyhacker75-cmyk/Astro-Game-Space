.class public final synthetic Lcom/zkmnext/gamespace/internal/x65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(ZJJLcom/zkmnext/gamespace/internal/qu2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/x65;->i:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/x65;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/x65;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/x65;->l:Lcom/zkmnext/gamespace/internal/qu2;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/x65;->m:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object/from16 v11, p3

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v0, v1, 0x91

    const/16 v2, 0x90

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v0, v2, :cond_1

    move v0, v9

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v11, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/x65;->i:Z

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/x65;->j:J

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v10

    or-int/2addr v6, v10

    and-int/lit8 v1, v1, 0x70

    const/16 v10, 0x20

    if-ne v1, v10, :cond_2

    move v7, v9

    :cond_2
    or-int/2addr v6, v7

    move v1, v6

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/x65;->k:J

    invoke-virtual {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    or-int/2addr v9, v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_3

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v9, :cond_4

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/c75;

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/c75;-><init>(ZJFJ)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x6

    invoke-static {v0, v1, v11, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x7

    invoke-static {v0, v0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/high16 v1, 0x41400000    # 12.0f

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v12, 0x30

    const/4 v13, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/x65;->l:Lcom/zkmnext/gamespace/internal/qu2;

    const/4 v7, 0x0

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/x65;->m:J

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

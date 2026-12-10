.class public final Lcom/zkmnext/gamespace/internal/cx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/j25;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/j25;ZJLcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cx3;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cx3;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cx3;->k:Lcom/zkmnext/gamespace/internal/j25;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/cx3;->l:Z

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/cx3;->m:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/cx3;->n:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cx3;->o:Landroid/content/Context;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/cx3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/cx3;->n:Lcom/zkmnext/gamespace/internal/z15;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    shl-int/2addr v5, v0

    or-int/2addr v5, v2

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v0, v5, 0x93

    const/16 v2, 0x92

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/2addr v5, v6

    invoke-virtual {v11, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cx3;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gx3;

    const v0, 0x42fca03

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/gx3;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/fx3;->a:Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cx3;->o:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fx3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gx3;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cx3;->j:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/cx3;->k:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/cx3;->l:Z

    xor-int/2addr v6, v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/cx3;->m:J

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5

    if-ne v10, v3, :cond_6

    :cond_5
    new-instance v10, Lcom/zkmnext/gamespace/internal/sl;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cx3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v3, 0xc

    invoke-direct {v10, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    move v3, v1

    move v4, v5

    move-object v5, v0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/dx3;->c(Lcom/zkmnext/gamespace/internal/gx3;ZZLjava/lang/Float;ZIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

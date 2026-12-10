.class public final Lcom/zkmnext/gamespace/internal/bk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/n34;FLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bk3;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bk3;->e:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bk3;->c:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bk3;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/bk3;->b:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bk3;->h:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/bk3;->d:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bk3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZFFLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/lo2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bk3;->b:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bk3;->c:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/bk3;->d:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bk3;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/bk3;->f:B

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bk3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bk3;->h:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/bk3;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/bk3;->a:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/bk3;->i:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/bk3;->h:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bk3;->g:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bk3;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v9, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v13, 0x10

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v8

    move-object v15, v12

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/vv1;

    const/4 v12, 0x0

    invoke-direct {v4, v11, v7, v12}, Lcom/zkmnext/gamespace/internal/vv1;-><init>(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/xs1;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/vv1;

    const/4 v13, 0x1

    invoke-direct {v12, v11, v7, v13}, Lcom/zkmnext/gamespace/internal/vv1;-><init>(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/xs1;B)V

    move-object v13, v6

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v16, v5

    check-cast v16, Lcom/zkmnext/gamespace/internal/n34;

    move-object/from16 v18, v14

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v8, Lcom/zkmnext/gamespace/internal/wv1;

    move-object/from16 v19, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/bk3;->c:F

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/bk3;->b:Z

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bk3;->d:F

    move/from16 v17, v0

    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/wv1;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/xg4;FLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/n34;FLcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v20, v8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, p1

    move-object/from16 v21, p2

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/g10;->c0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/bk3;->b:Z

    if-eqz v1, :cond_1

    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/te5;

    move-object v12, v6

    check-cast v12, Lcom/zkmnext/gamespace/internal/lo2;

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v7, Lcom/zkmnext/gamespace/internal/p42;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/bk3;->c:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/bk3;->d:F

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/bk3;->f:B

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/p42;-><init>(FFLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/lo2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    move-object v12, v7

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :goto_0
    move-object v2, v0

    :cond_1
    return-object v2
.end method

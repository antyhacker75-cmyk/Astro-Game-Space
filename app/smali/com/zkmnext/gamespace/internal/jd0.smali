.class public final Lcom/zkmnext/gamespace/internal/jd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic e:F

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jd0;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jd0;->b:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jd0;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jd0;->d:Lcom/zkmnext/gamespace/internal/te5;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/jd0;->e:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jd0;->f:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/jd0;->g:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/e90;

    const/4 v9, 0x1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jd0;->e:F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jd0;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jd0;->b:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jd0;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jd0;->d:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/jd0;->f:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/e90;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v5

    move-object v4, v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/o6;

    const/4 v3, 0x6

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/jd0;->g:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v9, v6, v14, v3}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/hd0;

    const/4 v15, 0x0

    move-object v11, v6

    move-object v12, v8

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/hd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move v5, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/id0;

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/id0;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object v4, v2

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g10;->e0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object v0
.end method

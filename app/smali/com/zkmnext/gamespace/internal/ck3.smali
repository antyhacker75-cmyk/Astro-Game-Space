.class public final Lcom/zkmnext/gamespace/internal/ck3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(ZJLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ck3;->a:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ck3;->b:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ck3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ck3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ck3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ck3;->a:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ck3;->b:J

    cmp-long v1, v7, v3

    if-lez v1, :cond_0

    new-instance v11, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v11, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/vi2;

    const/4 v6, 0x2

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ck3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ck3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v12, p1

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/vi2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    move-object v12, v9

    move-wide v8, v7

    move-object v7, v11

    new-instance v5, Lcom/zkmnext/gamespace/internal/qq;

    const/4 v13, 0x3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ck3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/qq;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p1

    move-object/from16 v17, p2

    move-object v13, v1

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne v0, v1, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2
.end method

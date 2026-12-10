.class public final Lcom/zkmnext/gamespace/internal/lk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic f:F

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lk2;->a:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lk2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lk2;->c:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lk2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lk2;->e:Lcom/zkmnext/gamespace/internal/te5;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/lk2;->f:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/lk2;->g:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/lk2;->a:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/mq0;

    const/4 v10, 0x1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/lk2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/lk2;->c:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/lk2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/lk2;->e:Lcom/zkmnext/gamespace/internal/te5;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/lk2;->f:F

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/mq0;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FB)V

    move-object v15, v7

    move-object v13, v8

    move v14, v9

    new-instance v5, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v1, 0x18

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lk2;->g:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ad1;

    const/4 v4, 0x1

    invoke-direct {v1, v15, v6, v0, v4}, Lcom/zkmnext/gamespace/internal/ad1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/id0;

    const/16 v16, 0x2

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/id0;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v7, v11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    move-object v6, v1

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/g10;->e0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne v0, v1, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2
.end method

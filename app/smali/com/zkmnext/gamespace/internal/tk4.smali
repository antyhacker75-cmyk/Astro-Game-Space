.class public final Lcom/zkmnext/gamespace/internal/tk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/lt0;

.field public final b:Lcom/zkmnext/gamespace/internal/ql4;

.field public final c:Ljava/util/List;

.field public final d:Lcom/zkmnext/gamespace/internal/d95;

.field public e:Lcom/zkmnext/gamespace/internal/e95;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/lt0;Lcom/zkmnext/gamespace/internal/p83;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tk4;->a:Lcom/zkmnext/gamespace/internal/lt0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rk4;

    const/4 v3, -0x1

    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Lcom/zkmnext/gamespace/internal/ql4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/tk4;->b:Lcom/zkmnext/gamespace/internal/ql4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/lt0;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/tk4;->c:Ljava/util/List;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sk4;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/sk4;-><init>(Lcom/zkmnext/gamespace/internal/p83;)V

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/lt0;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/lt0;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/lt0;->c:Lcom/zkmnext/gamespace/internal/f95;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/lt0;->d:Lcom/zkmnext/gamespace/internal/at5;

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/lt0;->f:Z

    iget v9, v1, Lcom/zkmnext/gamespace/internal/lt0;->g:I

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/lt0;->h:Ljava/util/concurrent/Executor;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/lt0;->i:Ljava/util/concurrent/Executor;

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/lt0;->j:Z

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/lt0;->k:Z

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/lt0;->l:Ljava/util/LinkedHashSet;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/lt0;->m:Ljava/util/List;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/lt0;->n:Ljava/util/List;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/lt0;->o:Z

    if-eqz v9, :cond_2

    move/from16 v17, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/lt0;

    invoke-direct/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/lt0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f95;Lcom/zkmnext/gamespace/internal/at5;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/d95;

    new-instance v4, Lcom/zkmnext/gamespace/internal/aj4;

    move-object/from16 v5, p2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/g95;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/zkmnext/gamespace/internal/g95;)V

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/d95;-><init>(Lcom/zkmnext/gamespace/internal/aj4;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/tk4;->d:Lcom/zkmnext/gamespace/internal/d95;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/lt0;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tk4;->a()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/g95;->setWriteAheadLoggingEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/lt0;Lcom/zkmnext/gamespace/internal/ql4;)V
    .locals 7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/lt0;->c:Lcom/zkmnext/gamespace/internal/f95;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lt0;->b:Ljava/lang/String;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tk4;->a:Lcom/zkmnext/gamespace/internal/lt0;

    .line 120
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tk4;->b:Lcom/zkmnext/gamespace/internal/ql4;

    .line 121
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/lt0;->e:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/tk4;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 122
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/lt0;->a:Landroid/content/Context;

    .line 123
    new-instance v4, Lcom/zkmnext/gamespace/internal/ua;

    .line 124
    iget p2, p2, Lcom/zkmnext/gamespace/internal/ql4;->a:I

    .line 125
    invoke-direct {v4, p0, p2}, Lcom/zkmnext/gamespace/internal/ua;-><init>(Lcom/zkmnext/gamespace/internal/tk4;I)V

    .line 126
    new-instance v1, Lcom/zkmnext/gamespace/internal/iw1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/iw1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ua;ZZ)V

    .line 127
    new-instance p2, Lcom/zkmnext/gamespace/internal/d95;

    .line 128
    new-instance v2, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/f95;->c(Lcom/zkmnext/gamespace/internal/iw1;)Lcom/zkmnext/gamespace/internal/g95;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/zkmnext/gamespace/internal/g95;)V

    .line 129
    invoke-direct {p2, v2}, Lcom/zkmnext/gamespace/internal/d95;-><init>(Lcom/zkmnext/gamespace/internal/aj4;)V

    .line 130
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tk4;->d:Lcom/zkmnext/gamespace/internal/d95;

    .line 131
    iget p1, p1, Lcom/zkmnext/gamespace/internal/lt0;->g:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 132
    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tk4;->a()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/g95;->setWriteAheadLoggingEnabled(Z)V

    :cond_1
    return-void

    .line 133
    :cond_2
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 134
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/g95;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tk4;->d:Lcom/zkmnext/gamespace/internal/d95;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/d95;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d95;->i:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g95;

    :cond_1
    return-object v1
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/tm4;)V
    .locals 2

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tk4;->b:Lcom/zkmnext/gamespace/internal/ql4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql4;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    return-void
.end method

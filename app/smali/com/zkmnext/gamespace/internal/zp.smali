.class public final synthetic Lcom/zkmnext/gamespace/internal/zp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/zp;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zp;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/zp;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zp;->j:Ljava/lang/String;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/zp;->i:B

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/zp;->k:Z

    if-eq v3, v4, :cond_3

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    return-object v5

    :cond_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Time "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    return-object v5

    :cond_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Weather "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    goto :goto_1

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    xor-int/2addr v0, v4

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    goto :goto_1

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    goto :goto_1

    :cond_4
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ns;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0xef

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/zp;->k:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v6

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v5

    :goto_1
    return-object v5
.end method

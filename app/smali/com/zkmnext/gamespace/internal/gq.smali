.class public final synthetic Lcom/zkmnext/gamespace/internal/gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/vp;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vp;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/gq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gq;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gq;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gq;->j:Landroid/content/Context;

    const/4 v2, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gq;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/gq;->i:B

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    const/4 v2, 0x2

    const/16 v6, 0x9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gq;->k:Lcom/zkmnext/gamespace/internal/vp;

    if-eq v5, v2, :cond_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/l;

    invoke-direct {v5, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/l;

    invoke-direct {v5, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    goto :goto_0

    :cond_1
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    const-wide/16 v14, 0x0

    const/16 v16, 0x1df

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/gq;->k:Lcom/zkmnext/gamespace/internal/vp;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/yp;

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/yp;-><init>(Lcom/zkmnext/gamespace/internal/vp;B)V

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    goto :goto_0

    :cond_2
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    const-wide/16 v14, 0x0

    const/16 v16, 0x1fd

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/gq;->k:Lcom/zkmnext/gamespace/internal/vp;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/yp;

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/yp;-><init>(Lcom/zkmnext/gamespace/internal/vp;B)V

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    :goto_0
    return-object v3
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/k6;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/k6;->i:B

    const-string v2, "gesture_prohibit"

    const-string v3, "gesture_confirm"

    const/16 v4, 0x50

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x17ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1bff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1fdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1fef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1ff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1ffb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1ffd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1ffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1dff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1ffb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f13;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x1eff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1ffd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f13;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/16 v16, 0x0

    const/16 v17, 0x1f7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1fdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1fef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1ff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v14, 0x0

    const/16 v16, 0xfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x17ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1bff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v15, 0x0

    const/16 v16, 0x1ffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hq5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xfa0

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "zkm_gamespace"

    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "note_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/kf3;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bf3;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/bf3;->i(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ge3;->c(Landroid/content/Context;)V

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->N(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/js2;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/n8;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "zkm_game_assist_v3"

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, ":extract_live"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fps_insight"

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hidden"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v6, "package:"

    if-eqz v4, :cond_5

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_5

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "Allow overlay access, then enable the dot again"

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "companion_music"

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "dot"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v4, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->t:Z

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->p0(Landroid/content/Context;)V

    goto :goto_0

    :cond_6
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->r0(Landroid/content/Context;)V

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :pswitch_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k6;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/n8;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

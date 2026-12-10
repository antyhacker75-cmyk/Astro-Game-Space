.class public final synthetic Lcom/zkmnext/gamespace/internal/x34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/s34;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/qn1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/s34;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qn1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/x34;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x34;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x34;->l:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/x34;->i:B

    const/16 v2, 0x64

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/x34;->k:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/x34;->l:Lcom/zkmnext/gamespace/internal/qn1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v12, 0x0

    const/16 v14, 0x1f

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/t34;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x2f

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0x37

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v13, 0x0

    const/16 v14, 0x3e

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    move-object v15, v7

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    if-eqz v8, :cond_0

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v12, 0x0

    const/16 v14, 0x1f

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/t34;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x2f

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    goto :goto_0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0x37

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    goto :goto_0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v13, 0x0

    const/16 v14, 0x3e

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x34;->j:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    move-object v15, v7

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    if-eqz v8, :cond_0

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/t34;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    :cond_0
    :goto_0
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

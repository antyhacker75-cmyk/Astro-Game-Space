.class public final synthetic Lcom/zkmnext/gamespace/internal/g16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/g16;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/g16;->i:B

    const/high16 v1, 0x43820000    # 260.0f

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p16;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p16;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/i16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v2

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/dd4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/h16;->a:[F

    const/4 v14, 0x0

    const/16 v15, 0xffc

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v0, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/h16;->i:[F

    const/16 v15, 0xebc

    const v4, 0x3ecccccd    # 0.4f

    const v10, 0x3e99999a    # 0.3f

    const v12, -0x42dc28f6    # -0.04f

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/h16;->g:[F

    const/16 v15, 0xdf8

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/high16 v13, -0x3f400000    # -6.0f

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v15, 0xcf8

    const v4, 0x40333333    # 2.8f

    const/high16 v6, 0x41a00000    # 20.0f

    const v12, 0x3ca3d70a    # 0.02f

    const/high16 v13, -0x3f000000    # -8.0f

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v15, 0xffc

    const v4, 0x4059999a    # 3.4f

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->t(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    const/high16 v3, 0x435c0000    # 220.0f

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v3

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    return-object v2

    :pswitch_6
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v4

    const/high16 v1, 0x42f00000    # 120.0f

    add-float/2addr v4, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v5

    const v11, 0x3fcccccd    # 1.6f

    const/16 v12, 0xc0

    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v7, 0x43160000    # 150.0f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3f99999a    # 1.2f

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v4

    const/high16 v1, 0x43200000    # 160.0f

    add-float/2addr v4, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v5

    const/16 v16, 0x0

    const/16 v17, 0x3800

    const/high16 v6, 0x43960000    # 300.0f

    const/high16 v7, 0x42a00000    # 80.0f

    const/4 v8, 0x0

    const/high16 v9, -0x3ce00000    # -160.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41f00000    # 30.0f

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3fa66666    # 1.3f

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    goto :goto_0

    :pswitch_7
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/high16 v6, 0x43960000    # 300.0f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3fb33333    # 1.4f

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v4

    const/high16 v7, 0x3e800000    # 0.25f

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43fa0000    # 500.0f

    const/16 v9, 0x18

    move-object v10, v3

    move v3, v0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    goto :goto_0

    :pswitch_8
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v5

    const v11, 0x3fcccccd    # 1.6f

    const/16 v12, 0xc0

    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v7, 0x43160000    # 150.0f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3fb33333    # 1.4f

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v4

    sub-float/2addr v4, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/high16 v6, 0x42f00000    # 120.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

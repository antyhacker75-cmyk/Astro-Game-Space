.class public final synthetic Lcom/zkmnext/gamespace/internal/jg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jg5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jg5;->i:B

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41100000    # 9.0f

    const-string v4, "default"

    const-string v5, "Off"

    const-string v6, "1"

    const-string v7, "-1"

    const-string v8, "%"

    const/4 v9, 0x0

    const-string v11, "Default"

    const-string v12, "Auto"

    const/16 v36, 0x20

    const-wide v16, 0xffffffffL

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v18, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->g1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "^\\s{0,3}#{1,6}\\s*"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "^\\s*[-*+]\\s+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "\u2022 "

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "!?\\[([^\\]]*)]\\(([^)]*)\\)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$1"

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "**"

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "__"

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "`"

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v12

    :pswitch_1
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v12

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_3
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v12

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v12

    :pswitch_5
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "On"

    return-object v12

    :pswitch_7
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v12

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x31

    if-eq v1, v2, :cond_2

    const/16 v2, 0x32

    if-eq v1, v2, :cond_1

    const/16 v2, 0x5a4

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    move-object v12, v11

    return-object v12

    :cond_1
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "Auto (recommended)"

    return-object v12

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v12, "Force on"

    return-object v12

    :pswitch_c
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v12

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " MB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_e
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    :goto_1
    move-object v12, v5

    return-object v12

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/o95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/av4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/av4;-><init>()V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/av4;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->j(Lcom/zkmnext/gamespace/internal/av4;)Lcom/zkmnext/gamespace/internal/av4;

    move-result-object v12

    return-object v12

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/nr4;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/nr4;->i:Lcom/zkmnext/gamespace/internal/l25;

    if-eqz v3, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/s16;->v:Lcom/zkmnext/gamespace/internal/jg5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/nr4;->h:Lcom/zkmnext/gamespace/internal/gm3;

    invoke-virtual {v3, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_6
    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    if-eqz v1, :cond_8

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/kr4;->a:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nr4;->B()V

    goto/16 :goto_6

    :cond_7
    iput-wide v3, v1, Lcom/zkmnext/gamespace/internal/kr4;->g:J

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kr4;->b:Lcom/zkmnext/gamespace/internal/lr5;

    if-nez v2, :cond_c

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kr4;->e:Lcom/zkmnext/gamespace/internal/fk;

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/fk;->a(I)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    long-to-double v2, v2

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/kr4;->h:J

    goto/16 :goto_6

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nr4;->G()V

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/o95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v12, Lcom/zkmnext/gamespace/internal/ni5;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v12, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ni5;-><init>(FFF)V

    return-object v12

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%.1f \u00b0C"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "Unavailable"

    :goto_3
    const-string v2, ": "

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v5, v1

    const v6, 0x3edc28f6    # 0.43f

    mul-float/2addr v6, v1

    const/high16 v7, 0x41600000    # 14.0f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7, v4, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const/high16 v11, 0x40000000    # 2.0f

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    invoke-virtual {v8, v6, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v12, v1, v7

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    invoke-virtual {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    sub-float v13, v1, v13

    invoke-virtual {v8, v13, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    sub-float v13, v1, v13

    sub-float v14, v2, v7

    invoke-virtual {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    sub-float v13, v2, v13

    invoke-virtual {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    sub-float v13, v2, v13

    invoke-virtual {v8, v7, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    invoke-virtual {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    add-float v15, v4, v7

    invoke-virtual {v8, v13, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v19, 0xf50d1222L

    move/from16 p1, v4

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xf8090c16L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xfa0b0e1bL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v10, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v3, v9, v9, v4}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v3, 0x885c3fd6L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xaa7b42f6L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v3, 0x5529b6f6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xaa8e54e9L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9, v10, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v3, v3, v36

    and-long v8, v8, v16

    or-long v32, v3, v8

    const/16 v34, 0x8

    const-wide/16 v30, 0x0

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v21

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v30

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v23, v29

    const/16 v25, 0x34

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    add-float/2addr v9, v7

    add-float v10, p1, v3

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    add-float/2addr v9, v5

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    add-float/2addr v5, v6

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v3

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float v5, v12, v5

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v3

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float v5, v1, v5

    sub-float/2addr v5, v3

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v7

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float v5, v1, v5

    sub-float/2addr v5, v3

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float v6, v14, v6

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float/2addr v12, v5

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float v5, v2, v5

    sub-float/2addr v5, v3

    invoke-virtual {v4, v12, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    add-float/2addr v5, v7

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float v6, v2, v6

    sub-float/2addr v6, v3

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    add-float/2addr v5, v3

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float/2addr v14, v6

    invoke-virtual {v4, v5, v14}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    add-float/2addr v5, v3

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    add-float/2addr v3, v15

    invoke-virtual {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v5, 0xff1f2b46L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v21

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0x34

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v3, 0x3ef5c28f    # 0.48f

    mul-float/2addr v3, v1

    sub-float/2addr v1, v3

    const/high16 v28, 0x40000000    # 2.0f

    div-float v1, v1, v28

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/ng5;->f:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ng5;->g:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v9, v12, v10, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    add-float/2addr v3, v1

    const/16 v5, 0x8

    invoke-static {v4, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v20

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float v4, v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v5, v5, v36

    and-long v9, v9, v16

    or-long v21, v5, v9

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v36

    and-long v1, v1, v16

    or-long v23, v3, v1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0x1e0

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    goto/16 :goto_6

    :pswitch_17
    move-object/from16 v19, p1

    check-cast v19, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v0, v1

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v36

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x41380000    # 11.5f

    div-float/2addr v1, v3

    const v3, 0x3f147ae1    # 0.58f

    mul-float/2addr v3, v1

    :goto_4
    const/16 v4, 0xa

    if-ge v14, v4, :cond_c

    int-to-float v4, v14

    div-float v5, v4, v2

    const-wide v6, 0xff283e66L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-wide v10, 0xffc278ffL    # 2.1200035913E-314

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v21

    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    invoke-virtual {v5, v4, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v6, v4, v3

    invoke-virtual {v5, v6, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr v6, v0

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr v4, v0

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    const/16 v25, 0x0

    const/16 v26, 0x3c

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v3

    const/high16 v3, 0x40900000    # 4.5f

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    :goto_5
    const/4 v3, 0x5

    if-ge v14, v3, :cond_b

    int-to-float v3, v14

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v3

    const/high16 v27, 0x3f800000    # 1.0f

    sub-float v4, v27, v4

    const v5, 0x3e19999a    # 0.15f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_a

    move v4, v5

    :cond_a
    invoke-static {v10, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v5

    invoke-virtual {v6, v3, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v7, v3, v10

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v5

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr v7, v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v16

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v12, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v12

    invoke-virtual {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr v3, v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v12

    invoke-virtual {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v7, 0xff4768a8L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_b
    add-float/2addr v10, v11

    const/high16 v13, 0x40a00000    # 5.0f

    mul-float/2addr v10, v13

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float/2addr v0, v10

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v36

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_c

    const-wide v3, 0xff283a5eL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff162038L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v36

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v6, v6, v36

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v8, v8, v36

    new-instance v3, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v36

    and-long v0, v0, v16

    or-long/2addr v5, v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v36

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v36

    and-long v0, v0, v16

    or-long/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    move-wide v4, v5

    move-wide v6, v7

    move v8, v0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    goto/16 :goto_6

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40600000    # 3.5f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-virtual {v2, v1, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v1, v3

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    move-object v1, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ng5;->f:J

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_6

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v36

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ng5;->o(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const-wide v0, 0xffd299ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ng5;->g:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, 0x7f8000007f800000L    # 1.404448428688076E306

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x34

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_6

    :pswitch_1b
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v36

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ng5;->o(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    const-wide v0, 0xff253552L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f99999a    # 1.2f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x34

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_c
    :goto_6
    move-object/from16 v12, v18

    :cond_d
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

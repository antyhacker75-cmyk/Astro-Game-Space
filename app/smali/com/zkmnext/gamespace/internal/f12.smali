.class public final Lcom/zkmnext/gamespace/internal/f12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 15

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/16 v10, 0x5a

    const-wide/16 v11, 0x0

    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/f12;-><init>(ZZZZZIZIIIJIZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZIZIIIJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/f12;->f:I

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/f12;->h:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/f12;->i:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/f12;->j:I

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/f12;->k:J

    iput p13, p0, Lcom/zkmnext/gamespace/internal/f12;->l:I

    iput-boolean p14, p0, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/zkmnext/gamespace/internal/f12;->f:I

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Lcom/zkmnext/gamespace/internal/f12;->h:I

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lcom/zkmnext/gamespace/internal/f12;->i:I

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lcom/zkmnext/gamespace/internal/f12;->j:I

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-wide v11, p0, Lcom/zkmnext/gamespace/internal/f12;->k:J

    goto :goto_a

    :cond_a
    move-wide/from16 v11, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    iget v13, p0, Lcom/zkmnext/gamespace/internal/f12;->l:I

    goto :goto_b

    :cond_b
    move/from16 v13, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v0, p14

    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/f12;

    move/from16 p14, v0

    move p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-wide/from16 p11, v11

    move/from16 p13, v13

    invoke-direct/range {p0 .. p14}, Lcom/zkmnext/gamespace/internal/f12;-><init>(ZZZZZIZIIIJIZ)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "dnd"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "heads"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bright"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "perf"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ram"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "hz"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ch"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "chStyle"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "chSize"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->i:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "chAlpha"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "chColor"

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f12;->k:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "chAmbient"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->l:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "panel"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/f12;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/f12;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f12;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f12;->f:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f12;->h:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f12;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f12;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f12;->i:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f12;->j:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f12;->j:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f12;->k:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/f12;->k:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f12;->l:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f12;->l:I

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->h:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->i:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->j:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f12;->k:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->l:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GameSettings(dnd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blockHeadsUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lockBrightnessMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", performanceMode="

    const-string v2, ", clearRamOnLaunch="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refreshRateHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f12;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crosshair="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crosshairStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f12;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crosshairSizeDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", crosshairOpacity="

    const-string v2, ", crosshairColor="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f12;->i:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f12;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/f12;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", crosshairAmbient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f12;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

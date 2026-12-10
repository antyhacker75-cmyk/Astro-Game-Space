.class public final Lcom/zkmnext/gamespace/internal/qw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:Z

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v3, v0, 0x1

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    and-int/lit8 v1, v0, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    move v4, v9

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-string v5, "No media detected"

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-string v16, ""

    if-eqz v1, :cond_2

    move-object/from16 v6, v16

    goto :goto_1

    :cond_2
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object/from16 v7, v16

    goto :goto_2

    :cond_3
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_5

    move/from16 v9, p5

    :cond_5
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_6

    move-wide v10, v14

    goto :goto_4

    :cond_6
    move-wide/from16 v10, p6

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-wide v12, v14

    goto :goto_5

    :cond_7
    move-wide/from16 v12, p8

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_8

    move-wide/from16 v14, p10

    :cond_8
    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_9

    move-object/from16 v16, p12

    :cond_9
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qw0;->a:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/qw0;->b:Z

    .line 93
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qw0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qw0;->e:Ljava/lang/String;

    .line 94
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qw0;->f:Landroid/graphics/Bitmap;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/qw0;->g:Z

    .line 95
    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/qw0;->h:J

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/qw0;->i:J

    iput-wide p12, p0, Lcom/zkmnext/gamespace/internal/qw0;->j:J

    .line 96
    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/qw0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/qw0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qw0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->a:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/qw0;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/qw0;->b:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qw0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qw0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qw0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->f:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qw0;->f:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/qw0;->g:Z

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qw0;->h:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/qw0;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qw0;->i:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/qw0;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qw0;->j:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/qw0;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qw0;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qw0;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qw0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->b:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->f:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->g:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->h:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->i:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qw0;->j:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qw0;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceMusicState(access="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    const-string v2, ", app="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qw0;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qw0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", art="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    const-string v2, ", actions="

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qw0;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qw0;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qw0;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

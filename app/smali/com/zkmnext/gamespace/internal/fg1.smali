.class public final Lcom/zkmnext/gamespace/internal/fg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/zkmnext/gamespace/internal/bu1;

.field public final c:Lcom/zkmnext/gamespace/internal/hg1;

.field public final d:Lcom/zkmnext/gamespace/internal/m64;

.field public final e:Lcom/zkmnext/gamespace/internal/eg1;

.field public final f:Lcom/zkmnext/gamespace/internal/el1;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:I


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZII)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/bu1;->m:Lcom/zkmnext/gamespace/internal/bu1;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/hg1;->n:Lcom/zkmnext/gamespace/internal/hg1;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object v6, Lcom/zkmnext/gamespace/internal/m64;->l:Lcom/zkmnext/gamespace/internal/m64;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/eg1;->m:Lcom/zkmnext/gamespace/internal/eg1;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object v8, Lcom/zkmnext/gamespace/internal/el1;->l:Lcom/zkmnext/gamespace/internal/el1;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_6

    move/from16 v9, p7

    :cond_6
    and-int/lit16 v1, v0, 0x80

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    move v10, v14

    goto :goto_6

    :cond_7
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move v11, v14

    goto :goto_7

    :cond_8
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_9

    move/from16 v14, p10

    :cond_9
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/fg1;-><init>(ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)V

    return-void
.end method

.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fg1;->a:Z

    .line 94
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fg1;->b:Lcom/zkmnext/gamespace/internal/bu1;

    .line 95
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fg1;->c:Lcom/zkmnext/gamespace/internal/hg1;

    .line 96
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fg1;->d:Lcom/zkmnext/gamespace/internal/m64;

    .line 97
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fg1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    .line 98
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fg1;->f:Lcom/zkmnext/gamespace/internal/el1;

    .line 99
    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/fg1;->g:Z

    .line 100
    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/fg1;->h:Z

    .line 101
    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/fg1;->i:Z

    .line 102
    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/fg1;->j:Z

    .line 103
    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/fg1;->k:Z

    .line 104
    iput p12, p0, Lcom/zkmnext/gamespace/internal/fg1;->l:I

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fg1;->a:Z

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/fg1;->b:Lcom/zkmnext/gamespace/internal/bu1;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/fg1;->c:Lcom/zkmnext/gamespace/internal/hg1;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/fg1;->d:Lcom/zkmnext/gamespace/internal/m64;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/fg1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/fg1;->f:Lcom/zkmnext/gamespace/internal/el1;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/zkmnext/gamespace/internal/fg1;->g:Z

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/zkmnext/gamespace/internal/fg1;->h:Z

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p0, Lcom/zkmnext/gamespace/internal/fg1;->i:Z

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-boolean p10, p0, Lcom/zkmnext/gamespace/internal/fg1;->j:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-boolean p11, p0, Lcom/zkmnext/gamespace/internal/fg1;->k:Z

    :cond_a
    iget p12, p0, Lcom/zkmnext/gamespace/internal/fg1;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/fg1;

    invoke-direct/range {p0 .. p12}, Lcom/zkmnext/gamespace/internal/fg1;-><init>(ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/fg1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/fg1;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->a:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->a:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->b:Lcom/zkmnext/gamespace/internal/bu1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->b:Lcom/zkmnext/gamespace/internal/bu1;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->c:Lcom/zkmnext/gamespace/internal/hg1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->c:Lcom/zkmnext/gamespace/internal/hg1;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->d:Lcom/zkmnext/gamespace/internal/m64;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->d:Lcom/zkmnext/gamespace/internal/m64;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->f:Lcom/zkmnext/gamespace/internal/el1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->f:Lcom/zkmnext/gamespace/internal/el1;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->g:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->h:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->h:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->i:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->i:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->j:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->j:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->k:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/fg1;->k:Z

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fg1;->l:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fg1;->l:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fg1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fg1;->b:Lcom/zkmnext/gamespace/internal/bu1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fg1;->c:Lcom/zkmnext/gamespace/internal/hg1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fg1;->d:Lcom/zkmnext/gamespace/internal/m64;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fg1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fg1;->f:Lcom/zkmnext/gamespace/internal/el1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fg1;->g:Z

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fg1;->h:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fg1;->i:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fg1;->j:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fg1;->k:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fg1;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FgGameConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", api="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->b:Lcom/zkmnext/gamespace/internal/bu1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->c:Lcom/zkmnext/gamespace/internal/hg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->d:Lcom/zkmnext/gamespace/internal/m64;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", engine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->f:Lcom/zkmnext/gamespace/internal/el1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hudProtect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lowLatency="

    const-string v2, ", debugTint="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fg1;->g:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/fg1;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", ignorePresentTime="

    const-string v2, ", keepPresentMode="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fg1;->i:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/fg1;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fg1;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fpsThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fg1;->l:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

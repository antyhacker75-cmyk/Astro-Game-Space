.class public abstract Lcom/zkmnext/gamespace/internal/zy5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/rc3;

.field public static final b:Lcom/zkmnext/gamespace/internal/rc3;

.field public static final c:Lcom/zkmnext/gamespace/internal/kc2;

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:Lcom/zkmnext/gamespace/internal/ok5;

.field public static final h:Lcom/zkmnext/gamespace/internal/ok5;

.field public static final i:Lcom/zkmnext/gamespace/internal/ok5;

.field public static final j:Lcom/zkmnext/gamespace/internal/ok5;

.field public static final k:Lcom/zkmnext/gamespace/internal/ok5;

.field public static final l:Lcom/zkmnext/gamespace/internal/fn1;

.field public static final m:Lcom/zkmnext/gamespace/internal/te5;

.field public static final n:J

.field public static final o:J

.field public static final p:Lcom/zkmnext/gamespace/internal/f50;

.field public static final q:Lcom/zkmnext/gamespace/internal/za3;

.field public static final r:[F

.field public static final s:[F

.field public static final t:Ljava/util/List;

.field public static final u:[F

.field public static final v:Ljava/util/List;

.field public static final w:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v0, "sans-serif-condensed"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/rc3;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/rc3;-><init>(Lcom/zkmnext/gamespace/internal/d5;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc3;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/rc3;-><init>(Lcom/zkmnext/gamespace/internal/d5;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->b:Lcom/zkmnext/gamespace/internal/rc3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bn1;->j:Lcom/zkmnext/gamespace/internal/kc2;

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->c:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide v2, 0xc4060a0eL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/zy5;->d:J

    const-wide v2, 0xd404070aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/zy5;->e:J

    const-wide v2, 0xffb4b8b9L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/zy5;->f:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/ok5;

    const-wide v3, 0xfff2142fL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-wide v6, 0xff7a3cf6L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffb02ae6L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffe21c7aL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xfff4163eL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffff1532L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffff1f2eL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array/range {v8 .. v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    const-string v3, "X-MODE"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ok5;-><init>(Ljava/lang/String;JLjava/util/List;Z)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/zy5;->g:Lcom/zkmnext/gamespace/internal/ok5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ok5;

    const-wide v3, 0xffeb5e26L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-wide v6, 0xff7c38f2L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffc22bc4L    # 2.119993823E-314

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffec3a6eL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xfff9462fL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffff5321L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffff6223L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array/range {v8 .. v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const-string v3, "DYNAMIC"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ok5;-><init>(Ljava/lang/String;JLjava/util/List;Z)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/zy5;->h:Lcom/zkmnext/gamespace/internal/ok5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ok5;

    const-wide v3, 0xff23cf8cL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-wide v6, 0xff3a6effL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff3496ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff33c2f4L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff36dcd6L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff44edb6L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff52f5a6L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array/range {v8 .. v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const-string v3, "ULTRA DURABLE"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ok5;-><init>(Ljava/lang/String;JLjava/util/List;Z)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/zy5;->i:Lcom/zkmnext/gamespace/internal/ok5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ok5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/gz1;->f:Lcom/zkmnext/gamespace/internal/hw0;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    const-wide v6, 0xff6e1006L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff9c1709L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xfff2381aL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffff7a30L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array/range {v8 .. v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    const-string v3, "DIABLO MODE"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ok5;-><init>(Ljava/lang/String;JLjava/util/List;Z)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/zy5;->j:Lcom/zkmnext/gamespace/internal/ok5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ok5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/gz1;->g:Lcom/zkmnext/gamespace/internal/hw0;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    const-wide v6, 0xff1c36b8L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff3270f0L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff7dc0ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffb6deffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array/range {v8 .. v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const-string v3, "CRYO MODE"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ok5;-><init>(Ljava/lang/String;JLjava/util/List;Z)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/zy5;->k:Lcom/zkmnext/gamespace/internal/ok5;

    const v0, 0x7f080003

    sget-object v2, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ng1;->e(ILcom/zkmnext/gamespace/internal/yn1;)Lcom/zkmnext/gamespace/internal/zi4;

    move-result-object v0

    filled-new-array {v0}, [Lcom/zkmnext/gamespace/internal/zi4;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/fn1;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/fn1;-><init>(Ljava/util/List;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/zy5;->l:Lcom/zkmnext/gamespace/internal/fn1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const v2, 0x3f851eb8    # 1.04f

    const v3, 0x3e46a7f0    # 0.194f

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->m:Lcom/zkmnext/gamespace/internal/te5;

    const-wide v0, 0xff4b4b4dL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zy5;->n:J

    const-wide v0, 0xffadb2b8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zy5;->o:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    const v1, 0x3e6147ae    # 0.22f

    const v2, 0x3f2e147b    # 0.68f

    const v3, 0x3e23d70a    # 0.16f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->p:Lcom/zkmnext/gamespace/internal/f50;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f266666    # 0.65f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v2, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3eae147b    # 0.34f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v1, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f6147ae    # 0.88f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3ee147ae    # 0.44f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v1, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v1, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->q:Lcom/zkmnext/gamespace/internal/za3;

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->r:[F

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->s:[F

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v1, 0x42f70000441cc000L    # 4.04620350442496E14

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v10, 0x4280000044108000L    # 2.199023813136E12

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v3, 0x434b000043d10000L    # 1.5199651017916416E16

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v4, 0x4402000043c94000L    # 4.1505183482301645E19

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v5, 0x4413000043e08000L    # 8.762205300799517E19

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v6, 0x4450000043e08000L    # 1.1805919192434082E21

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v7, 0x4461000043c94000L    # 2.508757790277629E21

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v8, 0x4498200043d10000L    # 2.848177762196289E22

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v12, 0x44a9800044108000L    # 6.0210182235808156E22

    invoke-direct {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v12, 0x44a21000441cc000L    # 4.264888188437117E22

    invoke-direct {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array/range {v0 .. v9}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->t:Ljava/util/List;

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->u:[F

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v1, 0x435c000043c80000L    # 3.152520194031616E16

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v3, 0x43068000441f0000L    # 7.91648514859008E14

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->v:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v1, 0x4386000043cb0000L    # 1.98158420000374784E17

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v2, 0x42f0000044108000L    # 2.81475048081408E14

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v3, 0x43250000441f0000L    # 2.95548782690304E15

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy5;->w:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0x44670000    # 924.0f
        0x0
        0x446f4000    # 957.0f
        0x3e99999a    # 0.3f
        0x44778000    # 990.0f
        0x3f800000    # 1.0f
        0x447fc000    # 1023.0f
        0x3f266666    # 0.65f
        0x44840000    # 1056.0f
        0x3ecccccd    # 0.4f
        0x44882000    # 1089.0f
        0x3f800000    # 1.0f
        0x448c4000    # 1122.0f
        0x3f800000    # 1.0f
        0x44906000    # 1155.0f
        0x3ee66666    # 0.45f
        0x44948000    # 1188.0f
        0x3ecccccd    # 0.4f
        0x4498a000    # 1221.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x44318000    # 710.0f
        0x44494000    # 805.0f
        0x447b4000    # 1005.0f
        0x44866000    # 1075.0f
        0x44a28000    # 1300.0f
        0x44a78000    # 1340.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x41900000    # 18.0f
        0x41900000    # 18.0f
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
        0x41900000    # 18.0f
        0x41900000    # 18.0f
        0x0
    .end array-data
.end method

.method public static final A(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/py5;FLcom/zkmnext/gamespace/internal/l01;JFFJFF)V
    .locals 17

    move-wide/from16 v0, p4

    move/from16 v2, p6

    sub-float v3, p11, p10

    const v4, 0x3a03126f    # 5.0E-4f

    cmpg-float v3, v3, v4

    if-lez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/py5;->e:Lcom/zkmnext/gamespace/internal/qf;

    mul-float v4, p2, p10

    mul-float v5, p2, p11

    move-object/from16 v7, p0

    invoke-virtual {v3, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/qf;->a(FFLcom/zkmnext/gamespace/internal/pf;)V

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v11, 0x41300000    # 11.0f

    mul-float v11, v11, p7

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x34

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v11, 0x40a00000    # 5.0f

    mul-float v11, v11, p7

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x34

    move-object v11, v10

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3eb33333    # 0.35f

    move-wide/from16 v4, p8

    invoke-static {v4, v5, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v3, v3, p7

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p9, v4

    move/from16 p10, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-direct/range {p4 .. p10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v3, 0x0

    const/16 v4, 0x34

    const/4 v5, 0x0

    move-object/from16 p5, p0

    move-object/from16 p4, p3

    move-wide/from16 p6, v0

    move-object/from16 p9, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move/from16 p8, v5

    invoke-static/range {p4 .. p11}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_0
    return-void
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/pf;J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    return-void
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/pf;J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    return-void
.end method

.method public static final D(Ljava/util/List;[FZ)Lcom/zkmnext/gamespace/internal/pf;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v20, 0x20

    shr-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v18, 0xffffffffL

    and-long v7, v7, v18

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ge v3, v2, :cond_1

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    add-int/lit8 v11, v3, 0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v4, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    invoke-static {v12, v13, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v12

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v14

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v17, v14, v16

    if-lez v17, :cond_0

    cmpg-float v16, v15, v16

    if-lez v16, :cond_0

    aget v3, p1, v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v6, v14, v16

    div-float v9, v15, v16

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v6, v3, v14

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    div-float/2addr v3, v15

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v9

    shr-long v12, v4, v20

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v3, v7, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v7, v7, v18

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v9, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v9, v18

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    :cond_0
    move v3, v11

    goto/16 :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v4, v4, v18

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    :cond_2
    return-object v1
.end method

.method public static final E(Ljava/util/List;[F)Lcom/zkmnext/gamespace/internal/pf;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    add-int v5, v3, v2

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    rem-int/2addr v5, v2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    add-int/lit8 v5, v3, 0x1

    rem-int v11, v5, v2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v7

    invoke-static {v11, v12, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v11

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v13

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v16, v13, v15

    if-lez v16, :cond_1

    cmpg-float v15, v14, v15

    if-lez v15, :cond_1

    aget v3, p1, v3

    const/high16 v15, 0x40000000    # 2.0f

    div-float v6, v13, v15

    div-float v15, v14, v15

    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v6, v3, v13

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    div-float/2addr v3, v14

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    if-nez v4, :cond_0

    const/16 v8, 0x20

    shr-long v3, v6, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v6, v13

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move v3, v8

    move-wide v15, v9

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move-wide v15, v9

    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    shr-long v9, v15, v3

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v9, v15, v13

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, v11, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v11, v13

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v1, v6, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    :cond_1
    move v3, v5

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    return-object v1
.end method

.method public static final F(Ljava/util/List;F)F
    .locals 11

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, p1, v0

    const/16 v1, 0x20

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v0, :cond_2

    add-int/lit8 v5, v4, -0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v9, v7, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, p1, v10

    if-gtz v10, :cond_1

    and-long/2addr v2, v5

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr v0, p0

    div-float/2addr p1, v0

    shr-long/2addr v5, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long/2addr v7, v1

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr v1, p0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_1
    return v0
.end method

.method public static final G(F)F
    .locals 2

    const/high16 v0, 0x43cd0000    # 410.0f

    const v1, 0x44098000    # 550.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    mul-float/2addr p0, p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final H(F)F
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy5;->r:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    cmpg-float v2, p0, v2

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v1, 0x2

    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget v3, v0, v2

    cmpg-float v4, p0, v3

    if-gez v4, :cond_1

    aget v2, v0, v1

    sub-float/2addr p0, v2

    sub-float/2addr v3, v2

    div-float/2addr p0, v3

    add-int/lit8 v2, v1, 0x1

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    invoke-static {v0, v2, p0, v2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    return p0
.end method

.method public static final I(II)F
    .locals 1

    const v0, 0x466f45d

    mul-int/2addr p0, v0

    const v0, 0x127409f

    mul-int/2addr p1, v0

    xor-int/2addr p0, p1

    const p1, 0x5bd1e995

    xor-int/2addr p0, p1

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xf

    xor-int/2addr p0, p1

    const p1, 0xffff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x477fff00    # 65535.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/pp0;ZZ)Lcom/zkmnext/gamespace/internal/ok5;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/zy5;->j:Lcom/zkmnext/gamespace/internal/ok5;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/zy5;->k:Lcom/zkmnext/gamespace/internal/ok5;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/zy5;->g:Lcom/zkmnext/gamespace/internal/ok5;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne p0, p1, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/zy5;->i:Lcom/zkmnext/gamespace/internal/ok5;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/zy5;->h:Lcom/zkmnext/gamespace/internal/ok5;

    :goto_0
    return-object p0
.end method

.method public static final K(FFF)F
    .locals 2

    sub-float/2addr p0, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    return p0
.end method

.method public static final a(IFFLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, 0x568b2938

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x14

    if-gt p0, v0, :cond_1

    const-wide v0, 0xffff4d5eL

    goto :goto_1

    :cond_1
    const-wide v0, 0xff2ee05aL

    :goto_1
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const-wide v0, 0xffb9bebeL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 p4, p4, 0x6

    const/4 v1, 0x4

    if-ne p4, v1, :cond_2

    move p4, v3

    goto :goto_2

    :cond_2
    move p4, v2

    :goto_2
    invoke-virtual {p3, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr p4, v1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p4, :cond_3

    sget-object p4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v4, p4, :cond_3

    move v5, p0

    goto :goto_3

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/ry1;

    const/4 v10, 0x1

    move v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ry1;-><init>(IJJB)V

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v4, p3, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_4
    move v5, p0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/av3;

    invoke-direct {p3, v5, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/av3;-><init>(IFFB)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final b(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, -0x1d28691e

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p4, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v1, 0x10

    invoke-direct {v0, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v0, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p4, Lcom/zkmnext/gamespace/internal/o81;

    const/4 v0, 0x3

    invoke-direct {p4, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object p4, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/qy5;FJLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 38

    move-object/from16 v4, p0

    move/from16 v6, p1

    move-wide/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    const v0, 0x73d051fb

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p6, v1

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int v10, v0, v2

    and-int/lit16 v0, v10, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v15, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/qy5;->g:Ljava/lang/String;

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/qy5;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/qy5;->d:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/qy5;->e:Ljava/lang/String;

    and-int/lit8 v11, v10, 0x6

    const/4 v12, 0x4

    if-eq v11, v12, :cond_3

    const/16 v17, 0x0

    goto :goto_3

    :cond_3
    const/16 v17, 0x1

    :goto_3
    and-int/lit16 v12, v10, 0xc00

    const/16 v1, 0x800

    if-eq v12, v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_4
    or-int v17, v17, v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v17, :cond_5

    if-eq v1, v12, :cond_5

    move/from16 v17, v10

    goto :goto_5

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/ql5;

    move/from16 v17, v10

    const/16 v6, 0xf

    const/4 v10, 0x0

    invoke-direct {v1, v4, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v14, v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v31

    if-eqz v0, :cond_6

    const v1, 0x3ee66666    # 0.45f

    move v5, v1

    goto :goto_6

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_6
    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v7, v8, v14, v15, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v14

    const/high16 v1, 0x42c40000    # 98.0f

    mul-float v1, v1, p1

    move-object/from16 v20, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v10, 0x42c30000    # 97.5f

    mul-float v10, v10, p1

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    move-object/from16 v6, p5

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    move/from16 v30, v0

    const/4 v0, 0x4

    if-eq v11, v0, :cond_7

    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v1, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-eq v0, v12, :cond_8

    move v7, v5

    goto :goto_8

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/bv3;

    move v1, v5

    const/4 v5, 0x1

    move v7, v1

    move/from16 v1, v30

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bv3;-><init>(ZLcom/zkmnext/gamespace/internal/cg0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;B)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v27, v0

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v21, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v5, :cond_9

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move/from16 v35, v30

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    mul-float v0, v0, p1

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move/from16 v23, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    move/from16 v16, v11

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v26, v12

    iget-boolean v12, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v4, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    and-int/lit8 v10, v17, 0x30

    const/16 v0, 0x20

    if-ne v10, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    :goto_b
    move/from16 v10, v16

    const/4 v1, 0x4

    if-eq v10, v1, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    const/4 v1, 0x1

    :goto_c
    or-int/2addr v0, v1

    invoke-virtual {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    move-object/from16 v1, v26

    if-eq v0, v1, :cond_d

    move-object/from16 v4, p0

    move-object v15, v6

    move v1, v7

    move/from16 v7, v23

    goto :goto_d

    :cond_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/iz4;

    const/4 v6, 0x2

    move-object/from16 v4, p0

    move/from16 v3, p1

    move v5, v7

    move-wide v1, v14

    move/from16 v7, v23

    move-object/from16 v15, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/iz4;-><init>(JFLjava/lang/Object;FB)V

    move v1, v5

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x6

    invoke-static {v9, v0, v15, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ue;

    const-wide v2, 0x100000000L

    if-eqz v10, :cond_e

    const v5, -0x2b20fce7

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/qy5;->b:Ljava/lang/String;

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xf8

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, v20

    const/4 v7, 0x1

    const/4 v9, 0x0

    const v37, 0x3f75c28f    # 0.96f

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_e

    :cond_e
    move-object v0, v13

    move-object/from16 v5, v20

    const/4 v7, 0x1

    const/4 v9, 0x0

    const v37, 0x3f75c28f    # 0.96f

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/qy5;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v10, :cond_f

    const v10, -0x2b1ea00a

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/qy5;->c:Lcom/zkmnext/gamespace/internal/qu2;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v13, v1, v37

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v11, 0x41a00000    # 20.0f

    mul-float v11, v11, p1

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_f
    const v10, -0x2b1aeaaa

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v17, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v11, 0x41880000    # 17.0f

    mul-float v11, v11, p1

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v18

    const/16 v33, 0x0

    const v34, 0x3ff2a

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-wide/from16 v14, v18

    sget-object v18, Lcom/zkmnext/gamespace/internal/zy5;->b:Lcom/zkmnext/gamespace/internal/rc3;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0xd80180

    move-object/from16 v31, p5

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v31

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    const v10, -0x2b116e9d

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v35, :cond_10

    const v10, -0x2b10aaed

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3f666666    # 0.9f

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v12, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v12, v0, v11}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x41300000    # 11.0f

    mul-float v12, v12, p1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v16, 0xc30

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_10
    const v6, -0x2b0cefbd

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v6, 0x415c0000    # 13.75f

    mul-float v6, v6, p1

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/qy5;->f:Z

    if-eqz v9, :cond_11

    move v14, v8

    goto :goto_10

    :cond_11
    move/from16 v14, v37

    :goto_10
    mul-float/2addr v14, v1

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    sget-object v17, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v1, 0x418c0000    # 17.5f

    mul-float v1, v1, p1

    const/high16 v5, 0x41080000    # 8.5f

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v5

    const/high16 v1, 0x41840000    # 16.5f

    mul-float v1, v1, p1

    const/high16 v9, 0x41180000    # 9.5f

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v23

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v1, 0x3

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v33, 0x6180

    const v34, 0x3a328

    const/16 v16, 0x0

    sget-object v18, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0xd80030

    move-object/from16 v22, v0

    move-object/from16 v31, v15

    move-wide v14, v5

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v31

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_12
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_11
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/mz4;

    const/4 v6, 0x2

    move/from16 v5, p1

    move-wide/from16 v2, p2

    move-object v1, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mz4;-><init>(Ljava/lang/Object;JLjava/lang/Object;FB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/rr2;ZFJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 45

    move-object/from16 v7, p0

    move/from16 v1, p1

    move/from16 v8, p2

    move-wide/from16 v10, p3

    move-object/from16 v9, p6

    move-object/from16 v12, p7

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/rr2;->f:Ljava/lang/String;

    sget-object v18, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const v15, 0x7f8df097

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v37, v6

    const/16 v38, 0x2

    shl-int v15, v38, v15

    or-int v15, p8, v15

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    const/16 v17, 0x10

    shl-int v17, v17, v16

    or-int v15, v15, v17

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    const/16 v17, 0x80

    shl-int v17, v17, v16

    or-int v15, v15, v17

    invoke-virtual {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v16

    const/16 v17, 0x400

    shl-int v17, v17, v16

    or-int v15, v15, v17

    and-int/lit16 v6, v15, 0x493

    const/16 v1, 0x492

    if-eq v6, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v12, v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/rr2;->z:Ljava/lang/String;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/rr2;->A:I

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v16, v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v17, :cond_1

    if-ne v1, v6, :cond_3

    :cond_1
    invoke-static/range {v16 .. v16}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v16

    new-instance v1, Ljava/text/SimpleDateFormat;

    if-eqz v16, :cond_2

    const-string v10, "HH:mm"

    goto :goto_1

    :cond_2
    const-string v10, "a h:mm"

    :goto_1
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object/from16 v21, v14

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    move-object/from16 v17, v1

    move-object/from16 v1, p5

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v19, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v19, :cond_4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v10, 0x440b0000    # 556.0f

    mul-float v10, v10, p2

    const/high16 v11, 0x43270000    # 167.0f

    mul-float v11, v11, p2

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x43440000    # 196.0f

    mul-float v11, v11, p2

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x41b80000    # 23.0f

    mul-float v11, v11, p2

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    new-instance v11, Lcom/zkmnext/gamespace/internal/gc4;

    const/16 v14, 0x9

    invoke-direct {v11, v9, v14}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v7, 0x36

    invoke-static {v11, v14, v12, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move/from16 v39, v8

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x41766666    # 15.4f

    mul-float v7, v7, p2

    const/high16 v11, 0x41080000    # 8.5f

    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const-wide v8, 0x100000000L

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v19

    move-object v10, v13

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v35, 0x6000

    const v36, 0x3bf68

    move/from16 v25, v15

    sget-wide v14, Lcom/zkmnext/gamespace/internal/zy5;->f:J

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v12, v17

    move-wide/from16 v16, v19

    const/16 v19, 0x0

    move-object/from16 v26, v21

    sget-object v20, Lcom/zkmnext/gamespace/internal/zy5;->c:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    move-object/from16 v31, v26

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v44, v30

    const/16 v30, 0x0

    move-object/from16 v40, v31

    const/16 v31, 0x0

    move/from16 v42, v32

    const/16 v32, 0x0

    const v34, 0xc00180

    move-object/from16 v33, p7

    move-object v8, v10

    move-object/from16 v41, v40

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v33

    const/high16 v9, 0x41a00000    # 20.0f

    mul-float v9, v9, p2

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v9, 0x41d00000    # 26.0f

    mul-float v9, v9, p2

    const/high16 v13, 0x41500000    # 13.0f

    mul-float v13, v13, p2

    move/from16 v10, v39

    const/4 v11, 0x0

    invoke-static {v10, v9, v13, v12, v11}, Lcom/zkmnext/gamespace/internal/zy5;->a(IFFLcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v9, 0x41100000    # 9.0f

    mul-float v9, v9, p2

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "%"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x41080000    # 8.5f

    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const-wide v11, 0x100000000L

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v16

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object v12, v9

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v33

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez p1, :cond_11

    const v10, -0x500add0f

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v10, 0x44044000    # 529.0f

    mul-float v10, v10, p2

    const/high16 v11, 0x43710000    # 241.0f

    mul-float v11, v11, p2

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x437a0000    # 250.0f

    mul-float v11, v11, p2

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x42080000    # 34.0f

    mul-float v11, v11, p2

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    new-instance v11, Lcom/zkmnext/gamespace/internal/gc4;

    const/16 v12, 0xa

    move-object/from16 v13, p6

    invoke-direct {v11, v13, v12}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move/from16 v11, v42

    and-int/lit16 v12, v11, 0x180

    const/16 v7, 0x100

    if-ne v12, v7, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    and-int/lit16 v12, v11, 0xc00

    const/16 v9, 0x800

    if-ne v12, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    or-int/2addr v7, v9

    move-object v9, v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-eq v8, v6, :cond_a

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v7, v10

    move/from16 v43, v11

    move-object/from16 v15, v44

    move-wide/from16 v11, p3

    goto :goto_6

    :cond_a
    new-instance v8, Lcom/zkmnext/gamespace/internal/b10;

    const/4 v13, 0x3

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v7, v10

    move/from16 v43, v11

    move-object/from16 v15, v44

    move/from16 v10, p2

    move-wide/from16 v11, p3

    move-object/from16 v9, p6

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/b10;-><init>(Ljava/lang/Object;FJB)V

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v14, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v5, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v7, 0x40066666    # 2.1f

    mul-float v7, v7, p2

    const v8, -0x606e2a3b

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v13, 0x0

    :goto_8
    const/16 v9, 0x8

    if-ge v13, v9, :cond_e

    int-to-double v9, v13

    const-wide v18, 0x3fe921fb54442d18L    # 0.7853981633974483

    mul-double v18, v18, v9

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v20, 0x3ff33333    # 1.9f

    mul-float v8, v8, v20

    mul-float v8, v8, p2

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v20

    mul-float v9, v9, p2

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v17

    if-ne v9, v10, :cond_c

    new-instance v9, Lcom/zkmnext/gamespace/internal/sx5;

    move-object/from16 v17, v10

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    move-object/from16 v17, v10

    :goto_9
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move/from16 v18, v13

    move-object/from16 v9, v41

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v22, v15

    iget-boolean v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v5, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v15, v43

    shr-int/lit8 v8, v15, 0x3

    and-int/lit16 v8, v8, 0x180

    or-int/lit8 v8, v8, 0x6

    invoke-static {v7, v8, v11, v12, v14}, Lcom/zkmnext/gamespace/internal/gz1;->S(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 v18, v18, 0x1

    move/from16 v13, v18

    move-object/from16 v15, v22

    goto/16 :goto_8

    :cond_e
    move-object/from16 v22, v15

    move/from16 v15, v43

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v13, 0x186

    invoke-static {v7, v13, v8, v9, v14}, Lcom/zkmnext/gamespace/internal/gz1;->S(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const v16, 0x3f266666    # 0.65f

    mul-float v13, v16, p2

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v6, v13, v11, v12}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v12, v41

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object/from16 v19, v6

    move v10, v7

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v16, v10

    iget-boolean v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v5, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v10, v16

    const/16 v6, 0x186

    invoke-static {v10, v6, v8, v9, v14}, Lcom/zkmnext/gamespace/internal/gz1;->S(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v6, -0x40d9999a    # -0.65f

    mul-float v6, v6, p2

    move-object/from16 v7, v19

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v7, v6, v11, v13}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move-object/from16 v21, v7

    move-wide/from16 v19, v8

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v5, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-wide/from16 v6, v19

    const/16 v8, 0x186

    invoke-static {v10, v8, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/gz1;->S(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v14, v7, v7, v11}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    move-object/from16 v7, p0

    move-object/from16 v16, v0

    move-object v12, v14

    move-object/from16 v6, v17

    move-object/from16 v0, v21

    move/from16 v21, v15

    move-object/from16 v15, p6

    goto/16 :goto_10

    :cond_11
    move-object/from16 v21, v8

    move/from16 v15, v42

    move-object/from16 v22, v44

    const v7, -0x4fd49ac2

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v7, v37

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, p0

    iget v10, v9, Lcom/zkmnext/gamespace/internal/rr2;->e:F

    if-eqz v8, :cond_13

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v8

    if-gez v8, :cond_12

    const/4 v8, 0x0

    :cond_12
    const-string v7, " %"

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_13
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v8

    if-gez v8, :cond_14

    const/4 v8, 0x0

    :cond_14
    const-string v10, " "

    invoke-static {v8, v10, v7}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    const/high16 v8, 0x44110000    # 580.0f

    mul-float v8, v8, p2

    const/high16 v10, 0x43460000    # 198.0f

    mul-float v10, v10, p2

    move-object/from16 v12, v21

    invoke-static {v12, v8, v10}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v10, 0x43140000    # 148.0f

    mul-float v10, v10, p2

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v10, 0x42dc0000    # 110.0f

    mul-float v10, v10, p2

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_15

    new-instance v10, Lcom/zkmnext/gamespace/internal/gc4;

    move-object/from16 v13, p6

    const/16 v11, 0xb

    invoke-direct {v10, v13, v11}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->l:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v17, v7

    const/16 v7, 0x36

    invoke-static {v10, v11, v14, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v19, v12

    iget-boolean v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v5, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v8, v9, Lcom/zkmnext/gamespace/internal/rr2;->c:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v10, "%.2f GHz"

    invoke-static {v7, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    and-int/lit16 v8, v15, 0x180

    or-int/lit8 v8, v8, 0x6

    and-int/lit16 v10, v15, 0xc00

    or-int/2addr v8, v10

    const-string v13, "CPU"

    move-wide/from16 v10, p3

    move-object/from16 v16, v0

    move-object v12, v14

    move/from16 v21, v15

    move-object/from16 v0, v19

    const/16 v44, 0x0

    move-object/from16 v15, p6

    move-object v14, v7

    move-object v7, v9

    move v9, v8

    move/from16 v8, p2

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/zy5;->h(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "GPU"

    move-object/from16 v12, p7

    move-object/from16 v14, v17

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/zy5;->h(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v7, Lcom/zkmnext/gamespace/internal/rr2;->C:F

    cmpl-float v10, v8, v44

    if-lez v10, :cond_17

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v8

    const-string v10, "\u00b0C"

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_17
    const-string v14, "--"

    :goto_f
    const-string v13, "TEMP"

    move/from16 v8, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p7

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/zy5;->h(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "NET"

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/rr2;->y:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/zy5;->h(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    const/high16 v8, 0x43fc0000    # 504.0f

    mul-float v8, v8, p2

    const v9, 0x438a8000    # 277.0f

    mul-float v9, v9, p2

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x42200000    # 40.0f

    mul-float v9, v9, p2

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_18

    new-instance v10, Lcom/zkmnext/gamespace/internal/gc4;

    const/16 v11, 0xc

    invoke-direct {v10, v15, v11}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    and-int/lit8 v8, v21, 0x6

    const/4 v11, 0x4

    if-eq v8, v11, :cond_19

    const/4 v13, 0x0

    goto :goto_11

    :cond_19
    const/4 v13, 0x1

    :goto_11
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1a

    if-ne v14, v6, :cond_1b

    :cond_1a
    new-instance v14, Lcom/zkmnext/gamespace/internal/dy1;

    invoke-direct {v14, v7, v11}, Lcom/zkmnext/gamespace/internal/dy1;-><init>(Lcom/zkmnext/gamespace/internal/rr2;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v27, v14

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v14, v22

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move-object/from16 v18, v10

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v5, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v16

    invoke-static {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v10, 0x41c00000    # 24.0f

    mul-float v10, v10, p2

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3f733333    # 0.95f

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/16 v11, 0x30

    invoke-static {v10, v11, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/zy5;->g(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v2, 0x443f4000    # 765.0f

    mul-float v2, v2, p2

    const/high16 v3, 0x438a0000    # 276.0f

    mul-float v3, v3, p2

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1d

    new-instance v2, Lcom/zkmnext/gamespace/internal/gc4;

    const/16 v3, 0xd

    invoke-direct {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/4 v0, 0x4

    if-eq v8, v0, :cond_1e

    const/4 v8, 0x0

    goto :goto_13

    :cond_1e
    const/4 v8, 0x1

    :goto_13
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1f

    if-ne v0, v6, :cond_20

    :cond_1f
    new-instance v0, Lcom/zkmnext/gamespace/internal/dy1;

    const/4 v2, 0x5

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/dy1;-><init>(Lcom/zkmnext/gamespace/internal/rr2;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v27, v0

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v10, v22

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v5, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v19

    invoke-static {v3, v12, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float v0, v0, p2

    const v1, 0x3f733333    # 0.95f

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v11, v1, v2, v12}, Lcom/zkmnext/gamespace/internal/zy5;->f(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_22
    move-object v15, v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_15
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/vy5;

    const/4 v8, 0x1

    move-object/from16 v7, p0

    move/from16 v1, p1

    move/from16 v4, p2

    move-wide/from16 v2, p3

    move-object/from16 v5, p5

    move-object v6, v15

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/vy5;-><init>(ZJFLcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_23
    return-void
.end method

.method public static final e(Ljava/lang/String;FFFJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p6

    const v1, 0x3eb45a9b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v5, 0x10

    shl-int/2addr v5, v1

    or-int v1, p7, v5

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v8, 0x2000

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    and-int/lit16 v7, v1, 0x2491

    const/16 v8, 0x2490

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_2

    const/high16 v7, 0x42100000    # 36.0f

    mul-float/2addr v7, v4

    sub-float v7, v2, v7

    const/high16 v8, 0x41500000    # 13.0f

    mul-float/2addr v8, v4

    sub-float v8, v3, v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x42900000    # 72.0f

    mul-float/2addr v8, v4

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41d00000    # 26.0f

    mul-float/2addr v8, v4

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_1

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v7, 0x41980000    # 19.0f

    mul-float/2addr v7, v4

    const/high16 v8, 0x41180000    # 9.5f

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const-wide v8, 0x100000000L

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v13

    const v7, 0x400ccccd    # 2.2f

    mul-float/2addr v7, v4

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v7

    new-instance v25, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v30, 0x0

    const v31, 0xfffdff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v15, v25

    sget-object v25, Lcom/zkmnext/gamespace/internal/zy5;->m:Lcom/zkmnext/gamespace/internal/te5;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x180

    const v27, 0xd80006

    or-int v27, v27, v1

    const v28, 0xc06000

    const v29, 0x1be28

    const/4 v11, 0x0

    move-object v6, v9

    move v1, v10

    move-wide v9, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/zy5;->l:Lcom/zkmnext/gamespace/internal/fn1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v5, p0

    move-object/from16 v26, v0

    move-object/from16 v25, v15

    move-wide v14, v7

    move-wide/from16 v7, p4

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy5;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/yy5;-><init>(Ljava/lang/String;FFFJ)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final f(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0x3a9abfa0

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p4, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v1, 0x9

    invoke-direct {v0, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v0, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p4, Lcom/zkmnext/gamespace/internal/o81;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object p4, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final g(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, -0x2867c510

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p4, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v1, 0xa

    invoke-direct {v0, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v0, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p4, Lcom/zkmnext/gamespace/internal/o81;

    const/4 v0, 0x4

    invoke-direct {p4, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object p4, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final h(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    move/from16 v4, p0

    move/from16 v6, p1

    move-wide/from16 v2, p2

    move-object/from16 v0, p4

    const v1, 0x1bb30dff

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    shl-int/2addr v5, v1

    or-int v1, v6, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_1

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move-object/from16 v5, p6

    :goto_1
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_2
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/16 v24, 0x1

    if-eq v7, v8, :cond_4

    move/from16 v7, v24

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v12, 0x36

    invoke-static {v10, v11, v0, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v16

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v4

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const-wide v13, 0x100000000L

    invoke-static {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v18

    move-object/from16 v37, v8

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit8 v29, v1, 0xe

    const/high16 v21, 0xd80000

    or-int v29, v29, v21

    const/16 v30, 0x6000

    const v31, 0x3bf28

    const/4 v13, 0x0

    move v7, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/zy5;->b:Lcom/zkmnext/gamespace/internal/rc3;

    move-wide/from16 v32, v10

    move-wide/from16 v9, v16

    const-wide/16 v16, 0x0

    move-object v14, v12

    move-wide/from16 v11, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v36, v1

    move v2, v7

    move/from16 v3, v28

    move-object/from16 v7, p5

    move-object/from16 v28, v0

    move-wide/from16 v0, v32

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const v7, 0x3f733333    # 0.95f

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v11

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    shr-int/lit8 v1, v36, 0x3

    and-int/lit8 v29, v1, 0xe

    const v0, 0xc00180

    or-int v29, v29, v0

    const v31, 0x3bf68

    const/4 v14, 0x0

    sget-object v15, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    move-object/from16 v28, p4

    move-object v7, v5

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/bn2;

    const/4 v7, 0x1

    move-wide/from16 v2, p2

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bn2;-><init>(Ljava/lang/Object;JFLjava/lang/Object;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final i(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, -0x44d44612

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-eq p1, v1, :cond_1

    move v3, v2

    :cond_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, v1, :cond_3

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v1, 0xf

    invoke-direct {p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, p1, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p4, Lcom/zkmnext/gamespace/internal/o81;

    const/16 v0, 0xa

    invoke-direct {p4, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object p4, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final j(ZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    const v0, 0x5fa97a1

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p8, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v2, p8, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p8

    :goto_0
    move-wide/from16 v9, p1

    invoke-virtual {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v3, 0x10

    shl-int v0, v3, v0

    or-int/2addr v2, v0

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/16 v5, 0x80

    shl-int/2addr v5, v0

    or-int/2addr v2, v5

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x400

    shl-int/2addr v5, v0

    or-int/2addr v2, v5

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x2000

    shl-int/2addr v5, v0

    or-int/2addr v2, v5

    and-int/lit16 v0, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v5, :cond_1

    move v0, v12

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x425c0000    # 55.0f

    mul-float/2addr v0, v4

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    and-int/lit16 v0, v2, 0x6000

    const/16 v5, 0x4000

    if-ne v0, v5, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_3

    if-ne v5, v14, :cond_4

    :cond_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/xp4;

    invoke-direct {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/xp4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v5

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0xf

    move-object v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    and-int/lit16 v3, v2, 0x180

    const/16 v5, 0x100

    if-ne v3, v5, :cond_6

    move v3, v12

    goto :goto_4

    :cond_6
    move v3, v11

    :goto_4
    and-int/lit8 v5, v2, 0x6

    const/4 v14, 0x4

    if-ne v5, v14, :cond_7

    move v5, v12

    goto :goto_5

    :cond_7
    move v5, v11

    :goto_5
    or-int/2addr v3, v5

    and-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-ne v2, v5, :cond_8

    move v11, v12

    :cond_8
    or-int/2addr v3, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/ty1;

    const/4 v5, 0x1

    move-object v0, v2

    move-wide v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ty1;-><init>(ZJFB)V

    move-object v2, v0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v0, 0x6

    invoke-static {v13, v2, v8, v0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move-object/from16 v2, p6

    invoke-virtual {v2, v1, v8, v0}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_b
    move-object/from16 v2, p6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/ck2;

    move/from16 v1, p0

    move/from16 v4, p3

    move/from16 v8, p8

    move-object v5, v6

    move-object v6, v7

    move-object v7, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ck2;-><init>(ZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/rr2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/rr2;->N:Ljava/util/List;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/rr2;->M:Ljava/util/List;

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/rr2;->o:Z

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/rr2;->n:Z

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/rr2;->m:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/rr2;->v:Lcom/zkmnext/gamespace/internal/sr0;

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/rr2;->O:Ljava/util/List;

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/rr2;->P:Ljava/util/List;

    const v9, -0x2a26bff3

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v9, p3, 0x6

    const/16 v18, 0x2

    if-nez v9, :cond_1

    and-int/lit8 v9, p3, 0x8

    if-nez v9, :cond_0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    shl-int v9, v18, v9

    or-int v9, p3, v9

    goto :goto_1

    :cond_1
    move/from16 v9, p3

    :goto_1
    and-int/lit8 v16, p3, 0x30

    move v12, v9

    const/16 v13, 0x10

    if-nez v16, :cond_3

    and-int/lit8 v16, p3, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    shl-int v16, v13, v16

    or-int v12, v12, v16

    :cond_3
    and-int/lit8 v9, v12, 0x13

    const/16 v10, 0x12

    move-object/from16 v36, v11

    const/16 v29, 0x1

    if-eq v9, v10, :cond_4

    move/from16 v9, v29

    goto :goto_3

    :cond_4
    move/from16 v9, v27

    :goto_3
    and-int/lit8 v12, v12, 0x1

    invoke-virtual {v8, v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_48

    sget-object v9, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v31, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v9, :cond_5

    invoke-static {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/zy5;->J(Lcom/zkmnext/gamespace/internal/pp0;ZZ)Lcom/zkmnext/gamespace/internal/ok5;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v12

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v24, v12

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/high16 v30, 0x3f800000    # 1.0f

    if-ne v12, v9, :cond_7

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/zkmnext/gamespace/internal/ii;

    iget v11, v4, Lcom/zkmnext/gamespace/internal/rr2;->j:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v11, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-eq v7, v9, :cond_8

    move-object/from16 v23, v12

    move-object v12, v10

    goto :goto_4

    :cond_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/sx4;

    const/16 v25, 0x0

    const/16 v26, 0x11

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v12, v21

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ok5;

    if-eqz v11, :cond_9

    iget-byte v5, v11, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    const/4 v6, 0x1

    invoke-static {v5, v6}, Landroidx/appcompat/widget/b;->a(II)V

    move/from16 v29, v6

    goto :goto_5

    :cond_9
    const/16 v29, 0x1

    :goto_5
    iget-wide v5, v11, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    const/16 v7, 0xdc

    const/4 v10, 0x0

    move-object/from16 v33, v9

    const/4 v9, 0x6

    move-object/from16 v21, v1

    move-wide/from16 v24, v5

    move v5, v7

    const/4 v1, 0x0

    invoke-static {v5, v1, v10, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    move v6, v9

    const/16 v9, 0x1b0

    move-object/from16 v22, v10

    const/16 v10, 0x8

    move v0, v5

    move-object/from16 v16, v14

    move-object/from16 v13, v22

    move v14, v6

    move-wide/from16 v5, v24

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v17

    iget-wide v5, v11, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    invoke-static {v0, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v18

    iget-boolean v5, v11, Lcom/zkmnext/gamespace/internal/ok5;->g:Z

    const/16 v20, 0x0

    if-eqz v5, :cond_a

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    move/from16 v5, v20

    :goto_6
    invoke-static {v0, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    const/16 v1, 0xc30

    invoke-static {v5, v0, v8, v1}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v55

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v33

    if-ne v7, v9, :cond_b

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    if-ne v10, v6, :cond_c

    move/from16 v10, v29

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v8}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    new-instance v1, Lcom/zkmnext/gamespace/internal/ql5;

    const/16 v14, 0x10

    invoke-direct {v1, v7, v10, v13, v14}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v1, v8, v14}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v26, v5

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v5

    sget-object v35, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v25

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    if-nez v25, :cond_11

    const v0, 0x6355e4b0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v32

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v32, :cond_f

    if-eq v0, v9, :cond_f

    move-object/from16 v33, v7

    goto :goto_9

    :cond_f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    move-object/from16 v33, v7

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v7

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v10

    :try_start_0
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v10, v7}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v1, v13

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v1, v10, v7}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_11
    move-object/from16 v33, v7

    const/4 v1, 0x0

    const v0, 0x6359c50d

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/o51;

    const v7, 0x9928bc1

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-ne v0, v6, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_13

    if-ne v10, v9, :cond_14

    :cond_13
    new-instance v1, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v10, 0x1a

    invoke-direct {v1, v5, v10}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o51;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-ne v1, v6, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    :goto_c
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_16

    if-ne v10, v9, :cond_17

    :cond_16
    new-instance v1, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v10, 0x1b

    invoke-direct {v1, v5, v10}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x587989d1

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v1

    const/16 v13, 0xf0

    if-ne v1, v6, :cond_18

    sget-object v1, Lcom/zkmnext/gamespace/internal/i21;->b:Lcom/zkmnext/gamespace/internal/f50;

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-static {v13, v10, v1, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    const/16 v1, 0xa0

    const/4 v6, 0x6

    const/4 v13, 0x0

    invoke-static {v1, v10, v13, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    :goto_d
    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v19, v11

    const/high16 v11, 0x30000

    move-object v6, v0

    move-object v10, v8

    move-object/from16 v32, v26

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v8, v1

    move-object v1, v9

    move-object/from16 v9, v35

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v5

    move-object v6, v10

    iget v7, v4, Lcom/zkmnext/gamespace/internal/rr2;->h:F

    invoke-static {v7, v13, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    const/high16 v8, 0x430c0000    # 140.0f

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-static {v13, v8, v10, v9}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v11

    const/16 v8, 0xc30

    invoke-static {v7, v11, v6, v8}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v25

    iget v7, v4, Lcom/zkmnext/gamespace/internal/rr2;->i:F

    invoke-static {v7, v13, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v13, v0, v10, v9}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    invoke-static {v7, v0, v6, v8}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_19

    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "cards"

    move-object/from16 v10, v31

    if-ne v8, v1, :cond_1a

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/or2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v26, v8

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const-string v13, "tiles"

    if-ne v8, v1, :cond_1b

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/or2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v31, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/or2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1d

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/or2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/yf1;->g:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v46

    move-object/from16 v35, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->e:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v38

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Number;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v37

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v37

    move-object/from16 v39, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v37, :cond_1e

    if-eq v5, v1, :cond_1e

    move-object/from16 v37, v8

    move-object/from16 v40, v9

    const/4 v11, 0x0

    goto :goto_e

    :cond_1e
    new-instance v5, Lcom/zkmnext/gamespace/internal/mg5;

    move-object/from16 v37, v8

    const/16 v8, 0x1d

    move-object/from16 v40, v9

    const/4 v11, 0x0

    invoke-direct {v5, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_cube_usage"

    const/4 v5, 0x0

    invoke-virtual {v10, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "sort_mode"

    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/s60;->j:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/s60;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/s60;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/s60;->i:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto :goto_f

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/s60;

    if-nez v0, :cond_21

    sget-object v0, Lcom/zkmnext/gamespace/internal/s60;->k:Lcom/zkmnext/gamespace/internal/s60;

    :cond_21
    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lcom/zkmnext/gamespace/internal/s60;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_23

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vf1;->M(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_24

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_25

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v41, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/Boolean;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    if-eqz v42, :cond_27

    move-object/from16 v42, v9

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_27
    move-object/from16 v42, v9

    const/4 v9, 0x0

    :goto_10
    move-object/from16 v44, v0

    move-object/from16 v43, v14

    const/4 v0, 0x6

    const/16 v11, 0xf0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v11, v13, v14, v0}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v11

    const/16 v0, 0xc30

    invoke-static {v9, v11, v6, v0}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v24

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_28

    const v9, 0x43948000    # 297.0f

    invoke-static {v9}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_29

    new-instance v13, Lcom/zkmnext/gamespace/internal/ql5;

    const/16 v14, 0x11

    const/4 v0, 0x0

    invoke-direct {v13, v9, v8, v0, v14}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v13, v6, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v45

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int v45, v45, v0

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    or-int v45, v45, v0

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v45, v45, v0

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v45, v45, v0

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v45, v45, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v45, :cond_2a

    if-ne v0, v1, :cond_31

    :cond_2a
    sget-object v0, Lcom/zkmnext/gamespace/internal/or2;->a:Ljava/util/Map;

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v11, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v14, 0x6

    invoke-direct {v11, v14}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-static {v3, v0, v11}, Lcom/zkmnext/gamespace/internal/or2;->e(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/rq2;

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/rq2;->d:Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yf1;->l(Ljava/lang/String;)Z

    move-result v3

    goto :goto_12

    :cond_2b
    const/4 v3, 0x1

    :goto_12
    if-eqz v3, :cond_2c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    goto :goto_11

    :cond_2d
    new-instance v3, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v11, 0x7

    invoke-direct {v3, v11}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_30

    const/4 v13, 0x1

    if-eq v11, v13, :cond_2f

    const/4 v14, 0x2

    if-ne v11, v14, :cond_2e

    new-instance v11, Lcom/zkmnext/gamespace/internal/p60;

    const/4 v14, 0x0

    invoke-direct {v11, v3, v5, v14}, Lcom/zkmnext/gamespace/internal/p60;-><init>(Lcom/zkmnext/gamespace/internal/it1;Ljava/util/Map;B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/q60;

    invoke-direct {v14, v11, v5, v3}, Lcom/zkmnext/gamespace/internal/q60;-><init>(Lcom/zkmnext/gamespace/internal/p60;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_2e
    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/16 v28, 0x0

    throw v28

    :cond_2f
    new-instance v11, Lcom/zkmnext/gamespace/internal/p60;

    invoke-direct {v11, v3, v5, v13}, Lcom/zkmnext/gamespace/internal/p60;-><init>(Lcom/zkmnext/gamespace/internal/it1;Ljava/util/Map;B)V

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_30
    :goto_13
    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Ljava/util/List;

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int v22, v22, v3

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    or-int v22, v22, v3

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int v22, v22, v3

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int v22, v22, v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_32

    if-ne v3, v1, :cond_36

    :cond_32
    sget-object v3, Lcom/zkmnext/gamespace/internal/or2;->a:Ljava/util/Map;

    invoke-interface/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v11, 0x8

    invoke-direct {v5, v11}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/or2;->e(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/xr2;

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/xr2;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_34

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/xr2;->d:Ljava/lang/String;

    if-eqz v11, :cond_33

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/yf1;->l(Ljava/lang/String;)Z

    move-result v11

    goto :goto_15

    :cond_33
    const/4 v11, 0x1

    :goto_15
    if-eqz v11, :cond_34

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    goto :goto_14

    :cond_35
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Ljava/util/List;

    const v2, 0x7f1001ec

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v13, 0xa

    if-nez v5, :cond_37

    if-eq v11, v1, :cond_37

    move-object v0, v2

    goto/16 :goto_17

    :cond_37
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_16
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_38

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/rq2;

    new-instance v45, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v46

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/rq2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    iget-boolean v0, v11, Lcom/zkmnext/gamespace/internal/rq2;->c:Z

    move/from16 v51, v0

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/rq2;->d:Ljava/lang/String;

    move-object/from16 v52, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ax1;

    move-object/from16 v34, v2

    const/4 v2, 0x3

    invoke-direct {v0, v10, v11, v2}, Lcom/zkmnext/gamespace/internal/ax1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/rq2;B)V

    const/16 v54, 0x98

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v53, v0

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    invoke-direct/range {v45 .. v54}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v34

    goto :goto_16

    :cond_38
    move-object/from16 v34, v2

    new-instance v45, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v48

    new-instance v0, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v11, 0x15

    invoke-direct {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const/16 v54, 0xf8

    const-string v46, "__custom"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v53, v0

    move-object/from16 v47, v34

    invoke-direct/range {v45 .. v54}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v11, v45

    move-object/from16 v0, v47

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v11, Ljava/util/List;

    if-eqz v21, :cond_39

    const/4 v5, 0x1

    goto :goto_18

    :cond_39
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    or-int/2addr v13, v14

    move-object/from16 v14, v36

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v13, v13, v28

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v13, v13, v28

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_3a

    if-eq v5, v1, :cond_3a

    move-object/from16 v13, v44

    goto/16 :goto_1e

    :cond_3a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v5

    if-eqz v21, :cond_3b

    new-instance v45, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->b0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v48

    new-instance v13, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v2, 0x16

    invoke-direct {v13, v12, v2}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const/16 v54, 0xf8

    const-string v46, "xm_ai"

    const-string v47, "AI"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v53, v13

    invoke-direct/range {v45 .. v54}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v2, v45

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/rr2;->w:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_3d

    new-instance v45, Lcom/zkmnext/gamespace/internal/qy5;

    move-object/from16 v2, v16

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/sr0;->k:Ljava/lang/String;

    move-object/from16 v34, v0

    const-string v0, "Notif: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v48

    sget-object v0, Lcom/zkmnext/gamespace/internal/sr0;->m:Lcom/zkmnext/gamespace/internal/sr0;

    if-eq v2, v0, :cond_3c

    const/16 v51, 0x1

    goto :goto_19

    :cond_3c
    const/16 v51, 0x0

    :goto_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v2, 0x17

    invoke-direct {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const/16 v54, 0xd8

    const-string v46, "xm_notif"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v53, v0

    invoke-direct/range {v45 .. v54}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3d
    move-object/from16 v34, v0

    :goto_1a
    new-instance v45, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v48

    new-instance v0, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v2, 0x18

    invoke-direct {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const/16 v54, 0xf8

    const-string v46, "xm_notes"

    const-string v47, "Notes"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v53, v0

    invoke-direct/range {v45 .. v54}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    new-instance v45, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v48

    new-instance v0, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v2, 0x19

    move-object/from16 v13, v44

    invoke-direct {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const/16 v54, 0xf8

    const-string v46, "xm_apps"

    const-string v47, "Apps"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v53, v0

    invoke-direct/range {v45 .. v54}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    move-object/from16 v13, v44

    :goto_1b
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/xr2;

    new-instance v44, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/xr2;->a()Ljava/lang/String;

    move-result-object v45

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/xr2;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/xr2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v47, v3

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/xr2;->c:Z

    if-nez v3, :cond_40

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/xr2;->e:Z

    if-nez v3, :cond_40

    const/16 v50, 0x0

    goto :goto_1d

    :cond_40
    const/16 v50, 0x1

    :goto_1d
    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/xr2;->d:Ljava/lang/String;

    move-object/from16 v51, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/rx1;

    move-object/from16 v46, v5

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/rx1;-><init>(Lcom/zkmnext/gamespace/internal/xr2;B)V

    const/16 v53, 0x98

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v52, v3

    invoke-direct/range {v44 .. v53}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v3, v44

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_41
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v45, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v48

    new-instance v2, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v3, 0x13

    invoke-direct {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const/16 v54, 0xf8

    const-string v46, "__custom"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v53, v2

    move-object/from16 v47, v34

    invoke-direct/range {v45 .. v54}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v2, v45

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_42

    if-eq v2, v1, :cond_42

    move-object/from16 v21, v5

    goto/16 :goto_21

    :cond_42
    new-instance v44, Lcom/zkmnext/gamespace/internal/qy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pd;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v47

    new-instance v0, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v2, 0x14

    invoke-direct {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const/16 v53, 0xf8

    const-string v45, "xm_back"

    const-string v46, "Back"

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v52, v0

    invoke-direct/range {v44 .. v53}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/vr2;

    new-instance v44, Lcom/zkmnext/gamespace/internal/qy5;

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/vr2;->a:Ljava/lang/String;

    const-string v3, "sc_"

    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/vr2;->a:Ljava/lang/String;

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/vr2;->b:Lcom/zkmnext/gamespace/internal/ue;

    move-object/from16 v46, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ey1;

    move-object/from16 v21, v5

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ey1;-><init>(Lcom/zkmnext/gamespace/internal/vr2;B)V

    const/16 v53, 0xf4

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v52, v3

    move-object/from16 v48, v15

    invoke-direct/range {v44 .. v53}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v3, v44

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    goto :goto_1f

    :cond_43
    move-object/from16 v21, v5

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qq2;

    new-instance v44, Lcom/zkmnext/gamespace/internal/qy5;

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/qq2;->a:Ljava/lang/String;

    const-string v15, "app_"

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/qq2;->b:Ljava/lang/String;

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/qq2;->a:Ljava/lang/String;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ud0;

    const/4 v3, 0x4

    invoke-direct {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/ud0;-><init>(Lcom/zkmnext/gamespace/internal/qq2;B)V

    const/16 v53, 0xec

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v52, v5

    move-object/from16 v46, v14

    move-object/from16 v49, v15

    invoke-direct/range {v44 .. v53}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v3, v44

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_44
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_21
    check-cast v2, Ljava/util/List;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_45

    move-object/from16 v2, v21

    :cond_45
    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_46

    if-ne v4, v1, :cond_47

    :cond_46
    new-instance v4, Lcom/zkmnext/gamespace/internal/mj1;

    const/16 v1, 0xe

    invoke-direct {v4, v12, v1}, Lcom/zkmnext/gamespace/internal/mj1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v43

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ry5;

    move-object/from16 v4, p1

    move-object/from16 v27, v0

    move-object/from16 v20, v2

    move-object v0, v6

    move-object/from16 v22, v7

    move-object/from16 v16, v8

    move-object v15, v9

    move-object v5, v10

    move-object v3, v12

    move-object/from16 v21, v13

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v13, v19

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    move-object/from16 v12, v31

    move-object/from16 v17, v32

    move-object/from16 v6, v33

    move-object/from16 v24, v35

    move-object/from16 v2, v39

    move-object/from16 v23, v40

    move-object/from16 v18, v42

    move-object/from16 v14, v55

    move-object/from16 v19, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v37

    invoke-direct/range {v1 .. v26}, Lcom/zkmnext/gamespace/internal/ry5;-><init>(Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rr2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/ok5;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object v7, v4

    const v2, -0x6158351d

    const/4 v13, 0x1

    invoke-static {v2, v13, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object v4, v0

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_22

    :cond_48
    move-object v7, v4

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_22
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v1, Lcom/zkmnext/gamespace/internal/l65;

    const/4 v5, 0x3

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/l65;-><init>(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_49
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/pp0;)V
    .locals 1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->s:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static final m(FF)F
    .locals 1

    const/high16 v0, 0x42600000    # 56.0f

    sub-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final n(FF)F
    .locals 1

    const/high16 v0, 0x43920000    # 292.0f

    sub-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/r45;)J
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    return-wide v0
.end method

.method public static final p(Ljava/util/List;FJLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v6, p0

    move/from16 v2, p1

    move-object/from16 v7, p7

    const v0, 0x96db872

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x2

    shl-int v0, v22, v0

    or-int v0, p8, v0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    move-wide/from16 v3, p2

    invoke-virtual {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v5, 0x80

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v9, 0x400

    shl-int/2addr v9, v1

    or-int/2addr v0, v9

    and-int/lit16 v1, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v9, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v7, v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x6

    and-int/2addr v0, v1

    const/4 v9, 0x4

    if-eq v0, v9, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_2

    if-ne v9, v12, :cond_3

    :cond_2
    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v9

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x3

    if-nez v0, :cond_4

    if-ne v9, v12, :cond_5

    :cond_4
    new-instance v9, Lcom/zkmnext/gamespace/internal/vu0;

    invoke-direct {v9, v1, v13}, Lcom/zkmnext/gamespace/internal/vu0;-><init>(Ljava/util/List;B)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v10, v9, v7, v10, v13}, Lcom/zkmnext/gamespace/internal/h34;->b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/wu0;

    move-result-object v23

    invoke-static/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_6

    new-instance v14, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v15, 0xc

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_7

    new-instance v14, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v12, 0xd

    invoke-direct {v14, v12}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v8, :cond_8

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v24, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v26, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_9

    move v13, v11

    goto :goto_3

    :cond_9
    move v13, v10

    :goto_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/wy5;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wy5;-><init>(Ljava/util/List;FJLcom/zkmnext/gamespace/internal/mt1;)V

    const v2, -0x2cc98f59

    invoke-static {v2, v11, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v17

    move-object v2, v8

    move-object/from16 v8, v19

    const/16 v19, 0x30

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v5, v11

    const/4 v11, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object v3, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p8, v1

    move v1, v5

    move-object/from16 v18, v7

    move-object/from16 v5, v21

    move-object/from16 v7, v23

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/bw3;->s(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v8, v7

    move-object/from16 v7, v18

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v1, :cond_11

    const v9, -0x41f92004

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz p6, :cond_a

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_4

    :cond_a
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v10, v4, v9}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-eqz p6, :cond_b

    const/high16 v10, -0x3ef00000    # -9.0f

    goto :goto_5

    :cond_b
    const/high16 v10, 0x41100000    # 9.0f

    :goto_5
    mul-float v10, v10, p1

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x40800000    # 4.0f

    mul-float v10, v10, p1

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v11, v10, v1, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x0

    invoke-static {v11, v10, v7, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_c

    move-object/from16 v13, v24

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v2, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v3, v7, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v26

    invoke-static {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x2ec7d0b0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v0, :cond_10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v2

    if-ne v10, v2, :cond_d

    move v2, v1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_e

    const v3, 0x40a66666    # 5.2f

    goto :goto_9

    :cond_e
    const v3, 0x40733333    # 3.8f

    :goto_9
    mul-float v3, v3, p1

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    if-eqz v2, :cond_f

    move-wide/from16 v11, p2

    goto :goto_a

    :cond_f
    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    :goto_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v7, v14}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    invoke-static {v7, v14, v1, v14}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    const v0, -0x41ef10d6

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/vy5;

    const/4 v8, 0x2

    move/from16 v4, p1

    move-wide/from16 v2, p2

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move/from16 v1, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/vy5;-><init>(ZJFLcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final q(ZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p7

    const v7, 0x639319d9

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/4 v8, 0x2

    shl-int/2addr v8, v7

    or-int v7, p8, v8

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v1, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/16 v12, 0xc8

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v12, v10, v13, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v12

    const/16 v13, 0xc30

    invoke-static {v9, v12, v0, v13}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v9

    const/16 v12, 0x32

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_2

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit8 v4, v7, 0x30

    move-object/from16 v18, v15

    const/16 v15, 0x20

    if-ne v4, v15, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v19, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v19, :cond_4

    if-eq v15, v4, :cond_4

    const/4 v6, 0x6

    goto :goto_4

    :cond_4
    new-instance v15, Lcom/zkmnext/gamespace/internal/zm2;

    const/4 v6, 0x6

    invoke-direct {v15, v9, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/zm2;-><init>(Lcom/zkmnext/gamespace/internal/r45;JB)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x0

    invoke-static {v5, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v14, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v12, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v9, v5

    const-wide/16 v19, 0x0

    cmpl-double v6, v9, v19

    const-string v16, "invalid weight; must be greater than zero"

    if-gtz v6, :cond_6

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v10, 0x1

    invoke-direct {v6, v5, v10}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v15, v18

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    and-int/lit16 v7, v7, 0x6000

    const/16 v5, 0x4000

    if-ne v7, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-eq v6, v4, :cond_8

    move-object/from16 v7, p5

    goto :goto_7

    :cond_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/xp4;

    const/16 v5, 0xe

    move-object/from16 v7, p5

    invoke-direct {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/xp4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v25, v6

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v12, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x41a80000    # 21.0f

    mul-float v2, v2, p3

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v3, 0x30

    invoke-static {v2, v3, v9, v10, v0}, Lcom/zkmnext/gamespace/internal/zy5;->r(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v17, v6

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v5, v3

    cmpl-double v5, v5, v19

    if-gtz v5, :cond_a

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    new-instance v3, Lcom/zkmnext/gamespace/internal/xp4;

    const/16 v4, 0xf

    move-object/from16 v5, p6

    invoke-direct {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/xp4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v3

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v4, v17

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v14, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v12, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v1, 0x30

    invoke-static {v2, v1, v9, v10, v0}, Lcom/zkmnext/gamespace/internal/zy5;->s(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v10, 0x1

    invoke-static {v0, v10, v10, v10}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_a

    :cond_d
    move-object v7, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/vy5;

    const/4 v8, 0x0

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/vy5;-><init>(ZJFLcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final r(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0x5d185cc8

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p4, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v1, 0xb

    invoke-direct {v0, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v0, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p4, Lcom/zkmnext/gamespace/internal/o81;

    const/4 v0, 0x6

    invoke-direct {p4, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object p4, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final s(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, -0x2919c3eb

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p4, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v1, 0xc

    invoke-direct {v0, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v0, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p4, Lcom/zkmnext/gamespace/internal/o81;

    const/16 v0, 0x9

    invoke-direct {p4, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object p4, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final t(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, -0x42476652

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-eq p1, v1, :cond_1

    move v3, v2

    :cond_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, v1, :cond_3

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v1, 0xd

    invoke-direct {p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, p1, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p4, Lcom/zkmnext/gamespace/internal/o81;

    const/4 v0, 0x7

    invoke-direct {p4, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object p4, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final u(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0x29400fdf

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-eq p1, v1, :cond_1

    move v3, v2

    :cond_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, v1, :cond_3

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v1, 0xe

    invoke-direct {p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, p1, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p4, Lcom/zkmnext/gamespace/internal/o81;

    const/16 v0, 0x8

    invoke-direct {p4, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object p4, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final v(FJZFFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move/from16 v1, p0

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v2, p8

    move/from16 v3, p9

    const v4, -0x3d4f8679

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/4 v7, 0x2

    shl-int/2addr v7, v4

    or-int v4, v3, v7

    move-wide/from16 v7, p1

    invoke-virtual {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v4, v10

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v4, v10

    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v4, v10

    :cond_0
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x10000

    shl-int/2addr v10, v9

    or-int/2addr v4, v10

    move-object/from16 v14, p7

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x80000

    shl-int/2addr v10, v9

    or-int/2addr v4, v10

    const v9, 0x92413

    and-int/2addr v9, v4

    const v10, 0x92412

    if-eq v9, v10, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v2, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static/range {p7 .. p8}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v11, :cond_2

    const/high16 v10, -0x40800000    # -1.0f

    invoke-static {v10}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v13

    const/4 v12, 0x0

    cmpl-float v13, v13, v12

    const/high16 v15, 0x3f800000    # 1.0f

    if-ltz v13, :cond_3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v12

    goto :goto_1

    :cond_3
    invoke-static {v1, v12, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    :goto_1
    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_4

    if-ne v15, v11, :cond_5

    :cond_4
    new-instance v15, Lcom/zkmnext/gamespace/internal/mj1;

    const/16 v13, 0x11

    invoke-direct {v15, v9, v13}, Lcom/zkmnext/gamespace/internal/mj1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v13, v15}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_6

    if-ne v0, v11, :cond_7

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/mn0;

    const/16 v1, 0x9

    invoke-direct {v0, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/mn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v13, v0}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_8

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    and-int/lit16 v6, v4, 0x6000

    move/from16 v17, v4

    const/16 v4, 0x4000

    if-ne v6, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    or-int v16, v16, v4

    const/16 v18, 0x30

    and-int/lit8 v6, v17, 0x30

    const/16 v4, 0x20

    if-ne v6, v4, :cond_a

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    or-int v16, v16, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_b

    if-eq v6, v11, :cond_b

    move v4, v12

    move-object v12, v9

    move v9, v4

    move/from16 v7, p5

    move-object v4, v10

    goto :goto_5

    :cond_b
    new-instance v6, Lcom/zkmnext/gamespace/internal/ow1;

    const/4 v11, 0x1

    move v4, v12

    move-object v12, v9

    move v9, v4

    move-object v4, v10

    move/from16 v10, p5

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ow1;-><init>(JFFB)V

    move v7, v10

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x6

    invoke-static {v5, v6, v2, v8}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v5, 0x433c0000    # 188.0f

    mul-float/2addr v5, v9

    const/high16 v6, 0x41900000    # 18.0f

    add-float/2addr v5, v6

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v8, 0x42e00000    # 112.0f

    invoke-static {v5, v8, v7, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v6

    const/high16 v8, 0x41000000    # 8.0f

    sub-float/2addr v5, v8

    mul-float v5, v5, p4

    sub-float/2addr v6, v8

    mul-float v6, v6, p4

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    mul-float v6, v6, p4

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v13, v2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v4, v2, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p3, :cond_d

    const v0, 0x7b5905a6

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v3, 0x30

    invoke-static {v6, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/zy5;->b(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v11, v2

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    const v3, -0x10375e38

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vf1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v12, 0xc30

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v11, v2

    move-object v6, v3

    const/4 v0, 0x1

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_e
    move-object v11, v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/xy5;

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v14

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/xy5;-><init>(FJZFFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;I)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final w(FF)F
    .locals 1

    const/high16 v0, 0x43600000    # 224.0f

    div-float/2addr p1, v0

    div-float/2addr p0, p1

    const/high16 p1, 0x41900000    # 18.0f

    sub-float/2addr p0, p1

    const/high16 p1, 0x433c0000    # 188.0f

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method

.method public static final x(FFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/py5;Ljava/util/List;Z)V
    .locals 19

    const/4 v0, 0x1

    xor-int/lit8 v1, p6, 0x1

    const/4 v2, 0x0

    cmpl-float v3, p2, v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_0

    cmpg-float v3, p2, v5

    if-ltz v3, :cond_1

    :cond_0
    move v0, v4

    :cond_1
    const v3, 0x40f33333    # 7.6f

    mul-float v3, v3, p2

    :goto_0
    const/4 v6, 0x6

    if-ge v4, v6, :cond_5

    rsub-int/lit8 v6, v4, 0x5

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float v7, v7, p0

    int-to-float v8, v6

    sub-float/2addr v7, v8

    invoke-static {v7, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    if-eqz v0, :cond_2

    const v9, 0x3ee66666    # 0.45f

    add-float/2addr v8, v9

    sub-float v8, v3, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3feccccd    # 1.85f

    div-float/2addr v8, v9

    sub-float v8, v5, v8

    invoke-static {v8, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    const v9, 0x3f75c28f    # 0.96f

    mul-float/2addr v9, v8

    move/from16 v10, p1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const v9, 0x3c23d70a    # 0.01f

    cmpl-float v9, v15, v9

    if-lez v9, :cond_4

    if-ltz v6, :cond_3

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_3

    move-object/from16 v9, p5

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object/from16 v9, p5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :goto_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v6, 0x3f70a3d7    # 0.94f

    mul-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sget-wide v7, Lcom/zkmnext/gamespace/internal/zy5;->n:J

    invoke-static {v7, v8, v11, v12, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v13

    move-object/from16 v6, p4

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/py5;->r:[[Lcom/zkmnext/gamespace/internal/pf;

    aget-object v7, v7, v1

    aget-object v12, v7, v4

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/16 v16, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final y(FFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/py5;Ljava/util/List;Z)V
    .locals 19

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/py5;->r:[[Lcom/zkmnext/gamespace/internal/pf;

    xor-int/lit8 v1, p6, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    rsub-int/lit8 v3, v2, 0x5

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float v4, v4, p0

    int-to-float v5, v3

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_1

    if-ltz v3, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    move-object/from16 v5, p5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object/from16 v5, p5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :goto_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    aget-object v3, v0, v1

    aget-object v9, v3, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v13, 0x41800000    # 16.0f

    mul-float v13, v13, p2

    const/16 v17, 0x0

    const/16 v18, 0x16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v14, 0x0

    const/16 v15, 0x30

    move-object/from16 v8, p3

    move-object v13, v12

    move/from16 v12, p1

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    aget-object v3, v0, v1

    aget-object v9, v3, v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v3

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v13, 0x40e00000    # 7.0f

    mul-float v13, v13, p2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v14, 0x0

    const/16 v15, 0x30

    move-object v13, v12

    move/from16 v12, p1

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final z(FFF)J
    .locals 4

    const/high16 v0, 0x42600000    # 56.0f

    sub-float/2addr p1, v0

    mul-float/2addr p1, p0

    const/high16 v0, 0x43920000    # 292.0f

    sub-float/2addr p2, v0

    mul-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.class public final Lcom/zkmnext/gamespace/internal/i16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/o44;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/o44;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v4, -0x1

    if-eqz v1, :cond_1

    move-wide v1, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v1, p4

    :goto_1
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p6

    :goto_2
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_3

    move-wide v8, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p8

    :goto_3
    and-int/lit8 v10, v0, 0x40

    const/4 v14, -0x1

    if-eqz v10, :cond_4

    move v10, v14

    goto :goto_4

    :cond_4
    move/from16 v10, p10

    :goto_4
    and-int/lit16 v12, v0, 0x80

    if-nez v12, :cond_5

    move-wide/from16 v4, p11

    :cond_5
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_6

    move v13, v14

    goto :goto_5

    :cond_6
    move/from16 v13, p13

    :goto_5
    and-int/lit16 v12, v0, 0x200

    if-nez v12, :cond_7

    move/from16 v14, p14

    :cond_7
    and-int/lit16 v11, v0, 0x400

    const/16 v17, 0x0

    if-eqz v11, :cond_8

    move-object/from16 v15, v17

    goto :goto_6

    :cond_8
    move-object/from16 v15, p15

    :goto_6
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_9

    move-object/from16 v16, v17

    goto :goto_7

    :cond_9
    move-object/from16 v16, p16

    :goto_7
    and-int/lit16 v0, v0, 0x1000

    if-nez v0, :cond_a

    move-object/from16 v17, p17

    :cond_a
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-wide v11, v4

    move-wide v4, v1

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/i16;-><init>(Lcom/zkmnext/gamespace/internal/o44;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/o44;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i16;->a:Lcom/zkmnext/gamespace/internal/o44;

    .line 112
    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/i16;->b:Z

    .line 113
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i16;->c:Ljava/lang/String;

    .line 114
    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/i16;->d:J

    .line 115
    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/i16;->e:J

    .line 116
    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/i16;->f:J

    .line 117
    iput p10, p0, Lcom/zkmnext/gamespace/internal/i16;->g:I

    .line 118
    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/i16;->h:J

    .line 119
    iput p13, p0, Lcom/zkmnext/gamespace/internal/i16;->i:I

    .line 120
    iput p14, p0, Lcom/zkmnext/gamespace/internal/i16;->j:I

    .line 121
    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/i16;->k:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 122
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i16;->l:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 123
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i16;->m:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 124
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i16;->n:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 125
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i16;->o:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 126
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i16;->p:Ljava/lang/Integer;

    .line 127
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i16;->q:Ljava/util/ArrayList;

    return-void
.end method

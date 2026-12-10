.class public abstract Lcom/zkmnext/gamespace/internal/gh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/s24;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->m(FFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/gh1;->a:Lcom/zkmnext/gamespace/internal/s24;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/b90;
    .locals 31

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zb0;->b0:Lcom/zkmnext/gamespace/internal/b90;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/b90;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/16 v2, 0x12

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v26

    const/16 v3, 0x19

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v4

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v24

    const/16 v2, 0x11

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v8

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const/16 v3, 0x1f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v22

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v2

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/16 v10, 0xe

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v18

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v14

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v12

    const/16 v28, 0x1

    move-wide v10, v6

    move-wide/from16 v29, v8

    move-wide v8, v2

    move-wide/from16 v2, v29

    invoke-direct/range {v1 .. v28}, Lcom/zkmnext/gamespace/internal/b90;-><init>(JJJJJJJJJJJJJB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zb0;->b0:Lcom/zkmnext/gamespace/internal/b90;

    :cond_0
    return-object v1
.end method

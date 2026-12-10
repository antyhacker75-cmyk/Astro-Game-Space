.class public final Lcom/zkmnext/gamespace/internal/cu0;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j01;


# instance fields
.field public final w:Lcom/zkmnext/gamespace/internal/iy2;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/iy2;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cu0;->w:Lcom/zkmnext/gamespace/internal/iy2;

    return-void
.end method


# virtual methods
.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 12

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cu0;->x:Z

    if-eqz v1, :cond_0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const p0, 0x3e99999a    # 0.3f

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0x7a

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cu0;->y:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cu0;->z:Z

    if-eqz p0, :cond_2

    :cond_1
    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0x7a

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

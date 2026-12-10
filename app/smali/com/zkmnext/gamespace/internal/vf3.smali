.class public final Lcom/zkmnext/gamespace/internal/vf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/o84;


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/d5;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vf3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/d5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vf3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vf3;->j:Lcom/zkmnext/gamespace/internal/d5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/cy2;JLcom/zkmnext/gamespace/internal/q43;J)J
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vf3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yx2;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-static {v3, v4, p2, p3}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vf3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q43;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vf3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-static {v1, v2, p5, p6}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vf3;->j:Lcom/zkmnext/gamespace/internal/d5;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/d5;->a(Lcom/zkmnext/gamespace/internal/cy2;JLcom/zkmnext/gamespace/internal/q43;J)J

    move-result-wide v0

    new-instance p3, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p3, v2, v3}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/vf3;->l:Ljava/lang/Object;

    new-instance p3, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p3, v5, v6}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vf3;->m:Ljava/lang/Object;

    new-instance p3, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {p3, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vf3;->n:Ljava/lang/Object;

    :goto_1
    return-wide v0
.end method

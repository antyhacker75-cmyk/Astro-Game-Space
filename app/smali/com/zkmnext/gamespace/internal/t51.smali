.class public final Lcom/zkmnext/gamespace/internal/t51;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/t51;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t51;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t51;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/t51;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/t51;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/t51;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/t51;->k:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t51;->j:B

    if-eqz p0, :cond_5

    if-eq p0, v6, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bj;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qi;

    const/4 p0, 0x0

    invoke-direct {v0, v5, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_2

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v6, :cond_4

    if-ne p0, v1, :cond_2

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz p0, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mo4;->a:F

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/lw4;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/lw4;->g:F

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_2

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz p0, :cond_4

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mo4;->a:F

    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v6, :cond_9

    if-ne p0, v1, :cond_7

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz p0, :cond_6

    iget v2, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    goto :goto_1

    :cond_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/lw4;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/lw4;->f:F

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_2

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz p0, :cond_9

    iget v2, p0, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    :cond_9
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    return-object v0
.end method

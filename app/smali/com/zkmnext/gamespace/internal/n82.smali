.class public final Lcom/zkmnext/gamespace/internal/n82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:J

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n82;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n82;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/n82;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n82;->l:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n82;->m:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/n82;->n:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/zkmnext/gamespace/internal/b63;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_0

    invoke-virtual {v6, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 p4, 0x2

    shl-int/2addr p4, p1

    or-int/2addr p4, p3

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_1

    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p1

    const/16 p3, 0x10

    shl-int/2addr p3, p1

    or-int/2addr p4, p3

    :cond_1
    and-int/lit16 p1, p4, 0x93

    const/16 p3, 0x92

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eq p1, p3, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v8

    :goto_1
    and-int/2addr p4, v0

    invoke-virtual {v6, p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/n82;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/up;

    const p1, -0x11d28058

    invoke-virtual {v6, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/n82;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/n82;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/n82;->l:Landroid/content/Context;

    invoke-virtual {v6, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/n82;->m:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    move-object v1, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/l82;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n82;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n82;->l:Landroid/content/Context;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/l82;-><init>(Lcom/zkmnext/gamespace/internal/up;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v7, 0x0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/n82;->k:J

    move v2, p2

    move-object v0, v1

    move v1, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pf1;->j(Lcom/zkmnext/gamespace/internal/up;ZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

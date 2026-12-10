.class public final synthetic Lcom/zkmnext/gamespace/internal/i82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/i82;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i82;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i82;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/i82;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/i82;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i82;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/i82;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/i82;->n:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/i82;->m:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/i82;->k:Ljava/lang/Object;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/i82;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i82;->j:Ljava/lang/Object;

    if-eqz v5, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/yc2;

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v12, Lcom/zkmnext/gamespace/internal/q83;

    iget-object v13, p0, Lcom/zkmnext/gamespace/internal/i82;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ky4;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/kb4;

    const/4 v4, 0x3

    invoke-direct {v3, v6, v4}, Lcom/zkmnext/gamespace/internal/kb4;-><init>(Ljava/util/List;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/f75;

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/i82;->l:J

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/f75;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/z15;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x2fd4df92

    invoke-direct {p0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    goto :goto_0

    :cond_0
    check-cast v6, Ljava/util/List;

    move-object v7, v8

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v10, Landroid/content/Context;

    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v5, 0xf

    invoke-direct {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/n82;

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/i82;->l:J

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/i82;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/n82;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x4297e015

    invoke-direct {p0, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v3, v4, v2, p0}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    :goto_0
    return-object v0
.end method

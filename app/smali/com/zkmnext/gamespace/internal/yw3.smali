.class public final synthetic Lcom/zkmnext/gamespace/internal/yw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/j25;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/j25;ZJLcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw3;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yw3;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yw3;->k:Lcom/zkmnext/gamespace/internal/j25;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/yw3;->l:Z

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/yw3;->m:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/yw3;->n:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yw3;->o:Landroid/content/Context;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/yw3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nv3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yw3;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v1, 0x9

    invoke-direct {v12, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/cx3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yw3;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yw3;->k:Lcom/zkmnext/gamespace/internal/j25;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/yw3;->l:Z

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/yw3;->m:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/yw3;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/yw3;->o:Landroid/content/Context;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/yw3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/cx3;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/j25;ZJLcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x4297e015

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v11, v12, v0, p0}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

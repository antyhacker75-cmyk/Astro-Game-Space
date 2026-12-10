.class public final Lcom/zkmnext/gamespace/internal/lt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/zkmnext/gamespace/internal/f95;

.field public final d:Lcom/zkmnext/gamespace/internal/at5;

.field public final e:Ljava/util/ArrayList;

.field public final f:Z

.field public final g:I

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f95;Lcom/zkmnext/gamespace/internal/at5;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    if-eqz p7, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lt0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lt0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lt0;->c:Lcom/zkmnext/gamespace/internal/f95;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lt0;->d:Lcom/zkmnext/gamespace/internal/at5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lt0;->e:Ljava/util/ArrayList;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/lt0;->f:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/lt0;->g:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/lt0;->h:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/lt0;->i:Ljava/util/concurrent/Executor;

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/lt0;->j:Z

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/lt0;->k:Z

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/lt0;->l:Ljava/util/LinkedHashSet;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/lt0;->m:Ljava/util/List;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/lt0;->n:Ljava/util/List;

    iput-boolean p15, p0, Lcom/zkmnext/gamespace/internal/lt0;->o:Z

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.class public final Lcom/zkmnext/gamespace/internal/ay5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/i5;

.field public final b:Lcom/zkmnext/gamespace/internal/j8;

.field public final c:Lcom/zkmnext/gamespace/internal/ab4;

.field public final d:Landroidx/work/impl/WorkDatabase;

.field public final e:Lcom/zkmnext/gamespace/internal/px5;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/ab4;Landroidx/work/impl/WorkDatabase;Lcom/zkmnext/gamespace/internal/px5;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ay5;->a:Lcom/zkmnext/gamespace/internal/i5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ay5;->b:Lcom/zkmnext/gamespace/internal/j8;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ay5;->c:Lcom/zkmnext/gamespace/internal/ab4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ay5;->d:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ay5;->e:Lcom/zkmnext/gamespace/internal/px5;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ay5;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay5;->g:Landroid/content/Context;

    return-void
.end method

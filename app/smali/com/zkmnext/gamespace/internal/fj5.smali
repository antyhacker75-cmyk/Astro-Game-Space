.class public final Lcom/zkmnext/gamespace/internal/fj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/fj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/fj5;->b:Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/fj5;->c:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/fj5;->d:Ljava/lang/Object;

    invoke-static {v1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/fj5;->e:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/fj5;->f:Ljava/lang/Object;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/fj5;->g:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fj5;->h:Ljava/lang/Object;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fj5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ns;Lcom/zkmnext/gamespace/internal/ei;Lcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/pr;Lcom/zkmnext/gamespace/internal/qr;Lcom/zkmnext/gamespace/internal/r5;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/fj5;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fj5;->b:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fj5;->c:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fj5;->d:Ljava/lang/Object;

    .line 77
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fj5;->e:Ljava/lang/Object;

    .line 78
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fj5;->f:Ljava/lang/Object;

    .line 79
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fj5;->g:Ljava/lang/Object;

    .line 80
    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fj5;->h:Ljava/lang/Object;

    .line 81
    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fj5;->i:Ljava/lang/Object;

    return-void
.end method

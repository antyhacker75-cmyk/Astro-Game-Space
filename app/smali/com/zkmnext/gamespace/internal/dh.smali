.class public final Lcom/zkmnext/gamespace/internal/dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zc5;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/zkmnext/gamespace/internal/it1;

.field public final c:Lcom/zkmnext/gamespace/internal/xs1;

.field public final d:Lcom/zkmnext/gamespace/internal/ej4;

.field public final e:Lcom/zkmnext/gamespace/internal/l25;

.field public final f:Lcom/zkmnext/gamespace/internal/xg;

.field public final g:Lcom/zkmnext/gamespace/internal/xg;

.field public h:Landroid/view/ActionMode;

.field public i:Lcom/zkmnext/gamespace/internal/ch;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dh;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dh;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dh;->c:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dh;->d:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/l25;

    new-instance p2, Lcom/zkmnext/gamespace/internal/xg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/xg;-><init>(Lcom/zkmnext/gamespace/internal/dh;B)V

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/l25;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dh;->e:Lcom/zkmnext/gamespace/internal/l25;

    new-instance p1, Lcom/zkmnext/gamespace/internal/xg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/xg;-><init>(Lcom/zkmnext/gamespace/internal/dh;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dh;->f:Lcom/zkmnext/gamespace/internal/xg;

    new-instance p1, Lcom/zkmnext/gamespace/internal/xg;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/xg;-><init>(Lcom/zkmnext/gamespace/internal/dh;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dh;->g:Lcom/zkmnext/gamespace/internal/xg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lcom/zkmnext/gamespace/internal/a3;

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4, v0}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dh;->d:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v5, 0x9

    sget-object v1, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

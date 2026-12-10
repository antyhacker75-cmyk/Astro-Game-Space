.class public final Lcom/zkmnext/gamespace/internal/ky5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/dj0;
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/bd;

.field public final j:Lcom/zkmnext/gamespace/internal/jj0;

.field public k:Z

.field public l:Lcom/zkmnext/gamespace/internal/ja3;

.field public m:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ky5;->i:Lcom/zkmnext/gamespace/internal/bd;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ky5;->j:Lcom/zkmnext/gamespace/internal/jj0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pd;->e:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ky5;->m:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ky5;->k:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ky5;->k:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ky5;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09022f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ky5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_0
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ky5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bd;->o:Lcom/zkmnext/gamespace/internal/ny0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ny0;->j:Lcom/zkmnext/gamespace/internal/oy0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/oy0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/bd;->o:Lcom/zkmnext/gamespace/internal/ny0;

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ky5;->j:Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->l()V

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/si5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/lh0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ky5;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bd;->setOnReadyForComposition(Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 0

    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ky5;->a()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ky5;->k:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ky5;->m:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ky5;->b(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_1
    :goto_0
    return-void
.end method

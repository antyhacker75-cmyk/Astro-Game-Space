.class public final Lcom/zkmnext/gamespace/internal/vq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bt5;
.implements Lcom/zkmnext/gamespace/internal/zx3;
.implements Lcom/zkmnext/gamespace/internal/c5;
.implements Lcom/zkmnext/gamespace/internal/un4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/zl;

.field public final j:Landroid/os/Handler;

.field public final k:Lcom/zkmnext/gamespace/internal/br1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/zl;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/br1;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/br1;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vq1;->i:Lcom/zkmnext/gamespace/internal/zl;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vq1;->j:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/sw2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/en;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/ah0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->q:Lcom/zkmnext/gamespace/internal/ah0;

    return-object p0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/at5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->f()Lcom/zkmnext/gamespace/internal/at5;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    iget-object p0, p0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    return-object p0
.end method

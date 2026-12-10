.class public final Lcom/zkmnext/gamespace/internal/l53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hj3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/m53;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/r53;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/m53;Lcom/zkmnext/gamespace/internal/r53;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/l53;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/l53;->b:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l53;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l53;->d:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l53;->e:Lcom/zkmnext/gamespace/internal/m53;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/l53;->f:Lcom/zkmnext/gamespace/internal/r53;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/l53;->g:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/l53;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/l53;->a:I

    return p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l53;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l53;->f:Lcom/zkmnext/gamespace/internal/r53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l53;->e:Lcom/zkmnext/gamespace/internal/m53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m53;->x()Z

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l53;->g:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/yd3;->x:Lcom/zkmnext/gamespace/internal/zd3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yd3;->x:Lcom/zkmnext/gamespace/internal/zd3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l53;->d:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

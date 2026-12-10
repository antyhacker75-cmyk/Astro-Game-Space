.class public final Lcom/zkmnext/gamespace/internal/qq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/d14;


# instance fields
.field public final i:I

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/Float;

.field public m:Lcom/zkmnext/gamespace/internal/hq4;

.field public n:Lcom/zkmnext/gamespace/internal/hq4;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qq4;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qq4;->j:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qq4;->k:Ljava/lang/Float;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qq4;->l:Ljava/lang/Float;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qq4;->m:Lcom/zkmnext/gamespace/internal/hq4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qq4;->n:Lcom/zkmnext/gamespace/internal/hq4;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qq4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

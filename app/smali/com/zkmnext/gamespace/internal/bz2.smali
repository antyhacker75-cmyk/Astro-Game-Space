.class public final Lcom/zkmnext/gamespace/internal/bz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hj3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bz2;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bz2;->b:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bz2;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bz2;->d:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bz2;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bz2;->a:I

    return p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bz2;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bz2;->d:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

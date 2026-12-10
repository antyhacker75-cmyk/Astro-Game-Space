.class public final Lcom/zkmnext/gamespace/internal/vl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ul0;


# instance fields
.field public a:Landroid/os/Parcelable;

.field public b:B

.field public c:Z

.field public d:Ljava/lang/Comparable;

.field public e:Landroid/os/Bundle;

.field public f:Z


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl0;->d:Ljava/lang/Comparable;

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vl0;->c:Z

    return-void
.end method

.method public final build()Lcom/zkmnext/gamespace/internal/zl0;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/zl0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/yl0;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/yl0;-><init>(Lcom/zkmnext/gamespace/internal/vl0;)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zl0;-><init>(Lcom/zkmnext/gamespace/internal/xl0;)V

    return-object v0
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl0;->e:Landroid/os/Bundle;

    return-void
.end method

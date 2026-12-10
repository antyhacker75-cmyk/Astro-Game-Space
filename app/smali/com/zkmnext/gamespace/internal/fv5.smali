.class public Lcom/zkmnext/gamespace/internal/fv5;
.super Lcom/zkmnext/gamespace/internal/ev5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ev5;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ev5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->s()Z

    return-void
.end method


# virtual methods
.method public c(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 0

    return-void
.end method

.method public d(ILcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ev5;->d(ILcom/zkmnext/gamespace/internal/zw2;)V

    return-void
.end method

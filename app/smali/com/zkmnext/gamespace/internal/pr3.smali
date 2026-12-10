.class public final Lcom/zkmnext/gamespace/internal/pr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/un4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ja3;

.field public final j:Lcom/zkmnext/gamespace/internal/aj4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ja3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ja3;-><init>(Lcom/zkmnext/gamespace/internal/ha3;Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pr3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/vl1;-><init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/gm3;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pr3;->j:Lcom/zkmnext/gamespace/internal/aj4;

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/en;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pr3;->j:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vl1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/en;

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pr3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    return-void
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pr3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    return-object p0
.end method

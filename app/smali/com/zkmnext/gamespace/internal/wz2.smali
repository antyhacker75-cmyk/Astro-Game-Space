.class public final Lcom/zkmnext/gamespace/internal/wz2;
.super Lcom/zkmnext/gamespace/internal/tz2;
.source "SourceFile"


# instance fields
.field public final m:Lcom/zkmnext/gamespace/internal/yz2;

.field public final n:Lcom/zkmnext/gamespace/internal/xz2;

.field public final o:Lcom/zkmnext/gamespace/internal/l90;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yz2;Lcom/zkmnext/gamespace/internal/xz2;Lcom/zkmnext/gamespace/internal/l90;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wz2;->m:Lcom/zkmnext/gamespace/internal/yz2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wz2;->n:Lcom/zkmnext/gamespace/internal/xz2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wz2;->o:Lcom/zkmnext/gamespace/internal/l90;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wz2;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wz2;->o:Lcom/zkmnext/gamespace/internal/l90;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yz2;->a0(Lcom/zkmnext/gamespace/internal/fd3;)Lcom/zkmnext/gamespace/internal/l90;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wz2;->m:Lcom/zkmnext/gamespace/internal/yz2;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wz2;->n:Lcom/zkmnext/gamespace/internal/xz2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wz2;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/yz2;->j0(Lcom/zkmnext/gamespace/internal/xz2;Lcom/zkmnext/gamespace/internal/l90;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/xz2;->i:Lcom/zkmnext/gamespace/internal/ku3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/qb3;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/qb3;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/fd3;->e(Lcom/zkmnext/gamespace/internal/fd3;I)Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yz2;->a0(Lcom/zkmnext/gamespace/internal/fd3;)Lcom/zkmnext/gamespace/internal/l90;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/yz2;->j0(Lcom/zkmnext/gamespace/internal/xz2;Lcom/zkmnext/gamespace/internal/l90;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/yz2;->F(Lcom/zkmnext/gamespace/internal/xz2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/yz2;->o(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.class public final Lcom/zkmnext/gamespace/internal/a01;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/jn0;


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/e01;

.field public final c:Lcom/zkmnext/gamespace/internal/a04;

.field public final d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/jq3;

.field public final f:Z

.field public final g:Lcom/zkmnext/gamespace/internal/nt1;

.field public final h:Lcom/zkmnext/gamespace/internal/nt1;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/a01;->j:Lcom/zkmnext/gamespace/internal/jn0;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e01;Lcom/zkmnext/gamespace/internal/a04;ZLcom/zkmnext/gamespace/internal/jq3;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/nt1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a01;->b:Lcom/zkmnext/gamespace/internal/e01;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a01;->c:Lcom/zkmnext/gamespace/internal/a04;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/a01;->d:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a01;->e:Lcom/zkmnext/gamespace/internal/jq3;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/a01;->f:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/a01;->g:Lcom/zkmnext/gamespace/internal/nt1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/a01;->h:Lcom/zkmnext/gamespace/internal/nt1;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/a01;->i:Z

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/bc;

    const/4 v5, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/a01;->j:Lcom/zkmnext/gamespace/internal/jn0;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/a01;->d:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a01;->e:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/a01;->c:Lcom/zkmnext/gamespace/internal/a04;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bc;-><init>(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;B)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a01;->b:Lcom/zkmnext/gamespace/internal/e01;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/a01;->f:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/bc;->W:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a01;->g:Lcom/zkmnext/gamespace/internal/nt1;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/bc;->T:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a01;->h:Lcom/zkmnext/gamespace/internal/nt1;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/bc;->U:Ljava/lang/Object;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/a01;->i:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/bc;->X:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/zkmnext/gamespace/internal/a01;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/a01;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->b:Lcom/zkmnext/gamespace/internal/e01;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/a01;->b:Lcom/zkmnext/gamespace/internal/e01;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->c:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/a01;->c:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/a01;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/a01;->d:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->e:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/a01;->e:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/a01;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/a01;->f:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->g:Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/a01;->g:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->h:Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/a01;->h:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/a01;->i:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/a01;->i:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/bc;

    iget-byte p1, v0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e01;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->b:Lcom/zkmnext/gamespace/internal/e01;

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/bc;->X:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/a01;->i:Z

    if-eq p1, v2, :cond_1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/bc;->X:Z

    move v5, v1

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/a01;->g:Lcom/zkmnext/gamespace/internal/nt1;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/bc;->T:Ljava/lang/Object;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/a01;->h:Lcom/zkmnext/gamespace/internal/nt1;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/bc;->U:Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/a01;->f:Z

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/bc;->W:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/a01;->j:Lcom/zkmnext/gamespace/internal/jn0;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/a01;->d:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a01;->e:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/a01;->c:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vz0;->A1(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a01;->b:Lcom/zkmnext/gamespace/internal/e01;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->c:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a01;->d:Z

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->e:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/a01;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a01;->g:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a01;->h:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/a01;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

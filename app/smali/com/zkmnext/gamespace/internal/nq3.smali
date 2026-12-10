.class public final Lcom/zkmnext/gamespace/internal/nq3;
.super Lcom/zkmnext/gamespace/internal/hg3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/t03;


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/nb0;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nb0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/hg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nq3;->l:Lcom/zkmnext/gamespace/internal/nb0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nq3;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nq3;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nq3;->m:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nq3;->m:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nq3;->l:Lcom/zkmnext/gamespace/internal/nb0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nb0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r54;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/r54;->l:Lcom/zkmnext/gamespace/internal/q54;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg3;->j:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/q54;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/p54;->k:Z

    if-eqz v3, :cond_2

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/p54;->i:[Lcom/zkmnext/gamespace/internal/gk5;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/p54;->j:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/gk5;->i:[Ljava/lang/Object;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/gk5;->k:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    invoke-virtual {v1, p1, v4, v3, p0}, Lcom/zkmnext/gamespace/internal/r54;->c(ILcom/zkmnext/gamespace/internal/fk5;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lcom/zkmnext/gamespace/internal/q54;->m:I

    iput p0, v1, Lcom/zkmnext/gamespace/internal/r54;->o:I

    :cond_3
    :goto_2
    return-object v0
.end method

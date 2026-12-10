.class public final Lcom/zkmnext/gamespace/internal/ks3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public i:I

.field public j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ls3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ls3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ks3;->k:Lcom/zkmnext/gamespace/internal/ls3;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ks3;->i:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ks3;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ks3;->k:Lcom/zkmnext/gamespace/internal/ls3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ks3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ks3;->j:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ks3;->k:Lcom/zkmnext/gamespace/internal/ls3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ks3;->i:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/ks3;->i:I

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/i35;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gs3;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ks3;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ks3;->k:Lcom/zkmnext/gamespace/internal/ls3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ks3;->i:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/i35;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gs3;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ks3;->i:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i35;->k:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ot0;->m:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    aput-object v4, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/i35;->i:Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ks3;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ks3;->j:Z

    goto :goto_0

    :cond_1
    const-string p0, "You must call next() before you can remove an element"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

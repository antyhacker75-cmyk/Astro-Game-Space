.class public final synthetic Lcom/zkmnext/gamespace/internal/oq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pq4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pq4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/oq4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oq4;->j:Lcom/zkmnext/gamespace/internal/pq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/oq4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oq4;->j:Lcom/zkmnext/gamespace/internal/pq4;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pq4;->w:Lcom/zkmnext/gamespace/internal/sq4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sq4;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pq4;->w:Lcom/zkmnext/gamespace/internal/sq4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

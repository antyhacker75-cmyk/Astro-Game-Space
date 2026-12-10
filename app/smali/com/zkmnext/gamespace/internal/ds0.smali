.class public final synthetic Lcom/zkmnext/gamespace/internal/ds0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sq4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sq4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ds0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ds0;->j:Lcom/zkmnext/gamespace/internal/sq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const v0, 0x7fffffff

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ds0;->j:Lcom/zkmnext/gamespace/internal/sq4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ds0;->i:B

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/sq4;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ge p0, v0, :cond_3

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/sq4;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-gt v3, p0, :cond_3

    if-ge p0, v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/sq4;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-gt v3, p0, :cond_3

    if-ge p0, v0, :cond_3

    :goto_0
    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

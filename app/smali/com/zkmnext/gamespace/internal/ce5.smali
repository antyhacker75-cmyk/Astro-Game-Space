.class public final synthetic Lcom/zkmnext/gamespace/internal/ce5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ee5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ee5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ce5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ce5;->j:Lcom/zkmnext/gamespace/internal/ee5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ce5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ce5;->j:Lcom/zkmnext/gamespace/internal/ee5;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ee5;->a:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const/4 v2, 0x0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ee5;->a:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ee5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

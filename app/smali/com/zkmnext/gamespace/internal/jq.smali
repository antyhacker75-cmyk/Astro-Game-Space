.class public final synthetic Lcom/zkmnext/gamespace/internal/jq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fj5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/vp;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/vp;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/jq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jq;->j:Lcom/zkmnext/gamespace/internal/fj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jq;->k:Lcom/zkmnext/gamespace/internal/vp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jq;->j:Lcom/zkmnext/gamespace/internal/fj5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jq;->i:B

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    const/4 v3, 0x4

    if-eq p0, v3, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj5;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pr;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/pr;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ei;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ei;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj5;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pr;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/pr;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ei;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ei;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

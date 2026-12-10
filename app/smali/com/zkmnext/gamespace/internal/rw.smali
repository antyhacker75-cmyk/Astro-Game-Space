.class public final Lcom/zkmnext/gamespace/internal/rw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rw;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rw;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rw;->a:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ni0;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ni0;->f(Z)V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/os3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ct3;->f(Z)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/di0;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/nw;->a:Lcom/zkmnext/gamespace/internal/mw;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/f31;->f(Z)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/nw;->b:Lcom/zkmnext/gamespace/internal/lw;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ct3;->f(Z)V

    :goto_0
    return-void
.end method

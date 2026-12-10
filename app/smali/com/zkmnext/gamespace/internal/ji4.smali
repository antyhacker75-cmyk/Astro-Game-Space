.class public final synthetic Lcom/zkmnext/gamespace/internal/ji4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/renderscript/Allocation$OnBufferAvailableListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/pt0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ji4;->a:Lcom/zkmnext/gamespace/internal/pt0;

    return-void
.end method


# virtual methods
.method public final onBufferAvailable(Landroid/renderscript/Allocation;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ji4;->a:Lcom/zkmnext/gamespace/internal/pt0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->i:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->ioReceive()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h30;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/r70;

    if-nez v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-direct {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v00;->z(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s70;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s70;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

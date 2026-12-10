.class public final Lcom/zkmnext/gamespace/internal/y83;
.super Lcom/zkmnext/gamespace/internal/c45;
.source "SourceFile"


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/rm0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/w;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Z)V

    invoke-static {p0, p0, p2}, Lcom/zkmnext/gamespace/internal/pf1;->x(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y83;->l:Lcom/zkmnext/gamespace/internal/rm0;

    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y83;->l:Lcom/zkmnext/gamespace/internal/rm0;

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pd;->U(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/xx0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xx0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xx0;->i:Ljava/lang/Throwable;

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method

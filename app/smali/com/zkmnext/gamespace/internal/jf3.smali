.class public abstract Lcom/zkmnext/gamespace/internal/jf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/pm0;

.field public static volatile b:Lcom/zkmnext/gamespace/internal/c45;

.field public static final c:Lcom/zkmnext/gamespace/internal/u45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jf3;->a:Lcom/zkmnext/gamespace/internal/pm0;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/if3;->r()V

    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->b()V

    :cond_1
    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-eqz v0, :cond_2

    const-string p1, "Stop recording/playback first."

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/jf3;->a:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v8, 0x1d

    const/4 v7, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    invoke-static {v0, v7, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/jf3;->b:Lcom/zkmnext/gamespace/internal/c45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->start()Z

    :cond_3
    :goto_1
    return-void
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/ei1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ei1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei1;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ei1;->i:B

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    const-string v2, "app"

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei1;->j:Ljava/lang/String;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ix4;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-object v4, Lcom/zkmnext/gamespace/internal/ix4;->b:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->b()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei1;->j:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/fd1;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/hi1;->c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei1;->j:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/fd1;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/hi1;->c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei1;->j:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->g:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    return-void
.end method

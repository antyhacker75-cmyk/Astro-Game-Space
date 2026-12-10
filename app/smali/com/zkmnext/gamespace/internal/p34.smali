.class public final synthetic Lcom/zkmnext/gamespace/internal/p34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/s34;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/p34;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p34;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p34;->k:Lcom/zkmnext/gamespace/internal/s34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p34;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p34;->j:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/t34;->a:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p34;->k:Lcom/zkmnext/gamespace/internal/s34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s34;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/t34;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/t34;->a:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x1f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p34;->k:Lcom/zkmnext/gamespace/internal/s34;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object p0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/s34;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/t34;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/i93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i93;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i93;->j:Landroid/content/Context;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/i93;->k:B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/j93;->d:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i93;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    const-string v0, "game:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/i93;->k:B

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i93;->j:Landroid/content/Context;

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/j93;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

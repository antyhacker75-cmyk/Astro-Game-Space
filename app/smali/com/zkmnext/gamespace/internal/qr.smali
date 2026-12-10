.class public final synthetic Lcom/zkmnext/gamespace/internal/qr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qr;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qr;->j:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qr;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qr;->k:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qr;->j:Lcom/zkmnext/gamespace/internal/ag3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qr;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    const-string v4, "video/*"

    const-string v5, "image/*"

    const-string v6, ""

    if-eq p0, v3, :cond_0

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p0, "Could not open the file picker. Try Gallery."

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p0, "Could not open Gallery on this device. Try File."

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    :try_start_2
    const-string p0, "application/json"

    const-string v3, "text/plain"

    const-string v4, "application/octet-stream"

    const-string v5, "*/*"

    filled-new-array {p0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v1

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p0, "No file manager available"

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    return-object v1
.end method

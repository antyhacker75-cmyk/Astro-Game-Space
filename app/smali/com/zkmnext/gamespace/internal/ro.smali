.class public final synthetic Lcom/zkmnext/gamespace/internal/ro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ag3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ro;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ro;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ro;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ro;->m:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v0, "video/*"

    const-string v1, "image/*"

    const-string v2, ""

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ro;->m:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ro;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ro;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/ro;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ro;->j:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-interface {v6, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_0
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "Could not open File picker on this device. Try picking via Gallery."

    invoke-interface {v5, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-interface {v6, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "Could not open Gallery on this device. Try picking via File."

    invoke-interface {v5, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return-object v3
.end method

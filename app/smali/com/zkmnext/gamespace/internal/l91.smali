.class public final synthetic Lcom/zkmnext/gamespace/internal/l91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xf3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ah;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ah;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/l91;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l91;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l91;->k:Lcom/zkmnext/gamespace/internal/xf3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l91;->l:Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l91;->j:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x2e

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l91;->l:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/l91;->k:Lcom/zkmnext/gamespace/internal/xf3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/l91;->i:B

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    if-eq p0, v5, :cond_0

    if-eqz v0, :cond_2

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/xf3;->i:Ljava/lang/Object;

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p83;

    invoke-static {v0, v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/xf3;->i:Ljava/lang/Object;

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p83;

    invoke-static {v0, v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/xf3;->i:Ljava/lang/Object;

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p83;

    invoke-static {v0, v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v1
.end method

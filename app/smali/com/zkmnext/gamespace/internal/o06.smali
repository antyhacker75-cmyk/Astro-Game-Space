.class public final synthetic Lcom/zkmnext/gamespace/internal/o06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/o06;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o06;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o06;->k:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "touch_body"

    const/4 v2, 0x6

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o06;->k:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/o06;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o06;->j:Lcom/zkmnext/gamespace/internal/oh3;

    check-cast p1, Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v3, v2}, Lcom/zkmnext/gamespace/internal/oh3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/mh3;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {p0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/oh3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/mh3;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    invoke-static {v4, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/e10;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v3, v2}, Lcom/zkmnext/gamespace/internal/oh3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/mh3;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {p0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/oh3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/mh3;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    invoke-static {v4, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/e10;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v0
.end method

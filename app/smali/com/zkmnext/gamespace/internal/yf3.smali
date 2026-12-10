.class public final synthetic Lcom/zkmnext/gamespace/internal/yf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xf3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xf3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/yf3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yf3;->j:Lcom/zkmnext/gamespace/internal/xf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yf3;->j:Lcom/zkmnext/gamespace/internal/xf3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yf3;->i:B

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    check-cast p1, Landroid/net/Uri;

    if-eq p0, v2, :cond_0

    if-eqz p1, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/f91;

    const/16 v2, 0xf

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    const-string v2, "Report saved."

    invoke-virtual {v0, p1, v2, p0}, Lcom/zkmnext/gamespace/internal/xf3;->l(Landroid/net/Uri;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/net/Uri;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xf3;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/g91;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/g91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;Ljava/lang/String;B)V

    const-string p0, "Game profile saved."

    invoke-virtual {v0, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/xf3;->l(Landroid/net/Uri;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_2
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/f91;

    const/16 v2, 0x10

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    const-string v2, "Backup saved."

    invoke-virtual {v0, p1, v2, p0}, Lcom/zkmnext/gamespace/internal/xf3;->l(Landroid/net/Uri;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_3
    :goto_0
    return-object v1
.end method

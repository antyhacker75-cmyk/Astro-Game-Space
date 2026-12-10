.class public final synthetic Lcom/zkmnext/gamespace/internal/hj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hj2;->i:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/hj2;->j:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hj2;->i:Z

    if-eqz p1, :cond_1

    const-string p0, "Open the game\'s menu in Explore and choose Change wallpaper to adjust its framing and blur."

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/hj2;->j:Z

    if-eqz p0, :cond_2

    const-string p0, "Media is copied privately; the original file is not changed. Cover packs and the shared wallpaper are in Astro-Boost Center \u2192 Wallpaper."

    goto :goto_1

    :cond_2
    const-string p0, "Set this game\'s media in Astro-Boost Center \u2192 Wallpaper."

    :goto_1
    invoke-static {p0, p2, v1}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/w12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/w12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x6

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/w12;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    check-cast p1, Lcom/zkmnext/gamespace/internal/t63;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz v6, :cond_4

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->m()Ljava/lang/String;

    move-result-object p1

    const-string p3, "unassigned"

    invoke-static {p1, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/t12;

    const/4 p3, 0x3

    invoke-direct {v3, p0, p3}, Lcom/zkmnext/gamespace/internal/t12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const-string p0, "Unassigned"

    invoke-static {p0, p1, v3, p2, v1}, Lcom/zkmnext/gamespace/internal/f22;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_4
    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_5

    move p1, v5

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    move v3, v5

    :cond_6
    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_7

    if-ne p3, v2, :cond_8

    :cond_7
    new-instance p3, Lcom/zkmnext/gamespace/internal/t12;

    const/4 p1, 0x2

    invoke-direct {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/t12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast p3, Lcom/zkmnext/gamespace/internal/xs1;

    const-string p0, "All Games"

    invoke-static {p0, v3, p3, p2, v1}, Lcom/zkmnext/gamespace/internal/f22;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v0
.end method

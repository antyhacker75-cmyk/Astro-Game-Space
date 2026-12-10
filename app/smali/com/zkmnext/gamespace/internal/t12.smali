.class public final synthetic Lcom/zkmnext/gamespace/internal/t12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/t12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/t12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t12;->i:B

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->H:Lcom/zkmnext/gamespace/internal/y4;

    const-string v0, "image/*"

    const-string v1, "video/*"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->n()V

    goto :goto_0

    :cond_1
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v0, "unassigned"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->n()V

    goto :goto_0

    :cond_5
    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->D:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v0

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->D:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_0
    return-object v2
.end method

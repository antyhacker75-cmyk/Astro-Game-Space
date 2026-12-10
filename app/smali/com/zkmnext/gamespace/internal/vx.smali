.class public final synthetic Lcom/zkmnext/gamespace/internal/vx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/vx;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/vx;->a:B

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx;->b:Ljava/lang/Object;

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->j0()V

    goto :goto_1

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, 0x17d08

    if-ne p1, v1, :cond_8

    const-string p1, "bio"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_1
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_1

    :cond_2
    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x47014b51

    if-eq p1, v1, :cond_3

    const v1, 0x48f04b61

    if-ne p1, v1, :cond_8

    const-string p1, "profile_name"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    const-string p1, "profile_avatar"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_4
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "capsule_claims"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :sswitch_1
    const-string p1, "decoration"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :sswitch_2
    const-string p1, "background"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :sswitch_3
    const-string p1, "collection"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_6
    :goto_0
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_8
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x67ca5162 -> :sswitch_3
        -0x4f67aad2 -> :sswitch_2
        -0x30524750 -> :sswitch_1
        0x77a4ae09 -> :sswitch_0
    .end sparse-switch
.end method

.class public final Lcom/zkmnext/gamespace/internal/vk0;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"


# instance fields
.field public final y:Lcom/zkmnext/gamespace/internal/iy2;

.field public final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/iy2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/mv0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vk0;->y:Lcom/zkmnext/gamespace/internal/iy2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vk0;->z:Landroid/content/Context;

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

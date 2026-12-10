.class public final Lcom/zkmnext/gamespace/internal/xl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rn4;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xl;->i:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xl;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/en;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xl;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xl;->j:Ljava/lang/Object;

    const-string v0, "androidx.savedstate.Restarter"

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/en;->s(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rn4;)V

    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xl;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xl;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v0

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const-string v1, "classes_to_restore"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/bw3;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    :goto_0
    return-object v0
.end method

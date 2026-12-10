.class public final synthetic Lcom/zkmnext/gamespace/internal/l02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/q4;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/l02;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l02;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/l02;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l02;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    check-cast p1, Landroid/net/Uri;

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->E:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->H:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/c02;

    invoke-direct {v4, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v1, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->E:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->H:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/c02;

    const/4 v5, 0x5

    invoke-direct {v4, p1, p0, v1, v5}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v1, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    :goto_0
    return-void
.end method

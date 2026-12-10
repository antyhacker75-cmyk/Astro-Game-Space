.class public final Lcom/zkmnext/gamespace/internal/yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/by3;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yl;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ch0;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yl;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/km;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p0

    const-string v0, "androidx:appcompat"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/en;->e(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/km;->g()V

    return-void
.end method

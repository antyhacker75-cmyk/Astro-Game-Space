.class public final synthetic Lcom/zkmnext/gamespace/internal/pr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pr0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr0;->j:Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const-string v1, "landscape"

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/pr0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pr0;->j:Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;->F:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;->F:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

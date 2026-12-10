.class public final synthetic Lcom/zkmnext/gamespace/internal/ux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(BILandroid/content/Context;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ux;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ux;->j:Landroid/content/Context;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ux;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ux;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ux;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ux;->i:B

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    const/4 v4, 0x2

    if-eq p0, v4, :cond_0

    add-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x3

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ep3;->t(ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/x71;->e(ILandroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/x71;->e(ILandroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "zkm_center_features"

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "bubble_skin"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v3, "bubble_style"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->U(Landroid/content/Context;)Ljava/lang/String;

    :goto_0
    return-object v1
.end method

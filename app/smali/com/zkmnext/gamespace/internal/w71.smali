.class public final synthetic Lcom/zkmnext/gamespace/internal/w71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/w71;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w71;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/w71;->a:B

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w71;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v00;->x(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sr0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w71;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x71;->c(Landroid/content/SharedPreferences;)Lcom/zkmnext/gamespace/internal/os;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

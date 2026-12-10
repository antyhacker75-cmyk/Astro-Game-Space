.class public final Lcom/zkmnext/gamespace/internal/sa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/vx;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/vx;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/vx;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/vx;Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/vx;Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/vx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sa1;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sa1;->b:Lcom/zkmnext/gamespace/internal/vx;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sa1;->c:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sa1;->d:Lcom/zkmnext/gamespace/internal/vx;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sa1;->e:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sa1;->f:Lcom/zkmnext/gamespace/internal/vx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sa1;->a:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sa1;->b:Lcom/zkmnext/gamespace/internal/vx;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sa1;->c:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sa1;->d:Lcom/zkmnext/gamespace/internal/vx;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sa1;->e:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sa1;->f:Lcom/zkmnext/gamespace/internal/vx;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

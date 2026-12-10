.class public abstract Lcom/zkmnext/gamespace/internal/n71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static volatile c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[A-Za-z0-9_.-]{1,100}$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/n71;->b:Lcom/zkmnext/gamespace/internal/wh4;

    const-string v0, "Experimental options are off by default"

    sput-object v0, Lcom/zkmnext/gamespace/internal/n71;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    const-string v0, "getprop "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\'\\\'\'"

    const-string v1, "\'"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "zkm_tune"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "experimental_properties"

    const-string v2, "{}"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

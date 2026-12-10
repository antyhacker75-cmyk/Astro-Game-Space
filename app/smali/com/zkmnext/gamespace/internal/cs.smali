.class public final synthetic Lcom/zkmnext/gamespace/internal/cs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hp;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hp;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/cs;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cs;->j:Lcom/zkmnext/gamespace/internal/hp;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cs;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cs;->k:Landroid/content/Context;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/cs;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cs;->j:Lcom/zkmnext/gamespace/internal/hp;

    if-eqz v2, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/ms;->x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    const/16 v10, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/ms;->x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/zkmnext/gamespace/internal/iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/vp;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vp;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/iq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iq;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iq;->k:Lcom/zkmnext/gamespace/internal/vp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/iq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/iq;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iq;->j:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zp;

    invoke-direct {v4, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/zp;-><init>(BLjava/lang/String;Z)V

    invoke-virtual {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zp;

    invoke-direct {v4, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/zp;-><init>(BLjava/lang/String;Z)V

    invoke-virtual {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    :goto_0
    return-object v0
.end method

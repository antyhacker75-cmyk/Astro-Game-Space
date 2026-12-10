.class public final synthetic Lcom/zkmnext/gamespace/internal/zw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/dx4;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dx4;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zw4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zw4;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onBinderReceived()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v1, 0x1a

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zw4;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zw4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-direct {v0, v2, p0, v1}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

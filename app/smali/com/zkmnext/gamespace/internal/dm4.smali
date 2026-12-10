.class public final synthetic Lcom/zkmnext/gamespace/internal/dm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/topjohnwu/superuser/internal/RootServiceServer;

.field public final synthetic k:Landroid/content/ComponentName;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/dm4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dm4;->j:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dm4;->k:Landroid/content/ComponentName;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/dm4;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dm4;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dm4;->k:Landroid/content/ComponentName;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/dm4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm4;->j:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->c(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->h(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;I)V

    :goto_0
    return-void
.end method

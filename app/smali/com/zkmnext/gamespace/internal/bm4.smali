.class public final synthetic Lcom/zkmnext/gamespace/internal/bm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bm4;->i:I

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bm4;->i:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->i(I)V

    return-void
.end method

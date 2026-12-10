.class public abstract Lcom/zkmnext/gamespace/internal/d74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/mz2;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/qf1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/qf1;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/l74;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    return-void
.end method

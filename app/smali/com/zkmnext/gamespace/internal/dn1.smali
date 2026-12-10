.class public abstract Lcom/zkmnext/gamespace/internal/dn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a94;

.field public static final b:Lcom/zkmnext/gamespace/internal/ip;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/a94;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a94;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn1;->a:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ip;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn1;->b:Lcom/zkmnext/gamespace/internal/ip;

    return-void
.end method

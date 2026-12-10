.class public final Lcom/zkmnext/gamespace/internal/md3;
.super Lcom/zkmnext/gamespace/internal/ch1;
.source "SourceFile"


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/md3;

.field public static final k:Lcom/zkmnext/gamespace/internal/md3;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/md3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/md3;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/md3;->j:Lcom/zkmnext/gamespace/internal/md3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/md3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/md3;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/md3;->k:Lcom/zkmnext/gamespace/internal/md3;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/md3;->i:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch1;-><init>()V

    return-void
.end method

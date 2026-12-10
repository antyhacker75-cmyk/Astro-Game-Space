.class public final Lcom/zkmnext/gamespace/internal/og0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rm0;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/og0;

.field public static final k:Lcom/zkmnext/gamespace/internal/og0;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/og0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/og0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/og0;->j:Lcom/zkmnext/gamespace/internal/og0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/og0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/og0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/og0;->k:Lcom/zkmnext/gamespace/internal/og0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/og0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/og0;->i:B

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This continuation is already complete"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/og0;->i:B

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This continuation is already complete"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/og0;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "This continuation is already complete"

    :goto_0
    return-object p0
.end method

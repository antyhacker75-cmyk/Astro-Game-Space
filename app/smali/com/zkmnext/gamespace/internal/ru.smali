.class public final Lcom/zkmnext/gamespace/internal/ru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/ru;

.field public static final k:Lcom/zkmnext/gamespace/internal/ru;

.field public static final l:Lcom/zkmnext/gamespace/internal/ru;

.field public static final m:Lcom/zkmnext/gamespace/internal/ru;

.field public static final n:Lcom/zkmnext/gamespace/internal/ru;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ru;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ru;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ru;->j:Lcom/zkmnext/gamespace/internal/ru;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ru;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ru;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ru;->k:Lcom/zkmnext/gamespace/internal/ru;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ru;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ru;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ru;->l:Lcom/zkmnext/gamespace/internal/ru;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ru;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ru;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ru;->m:Lcom/zkmnext/gamespace/internal/ru;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ru;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ru;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ru;->n:Lcom/zkmnext/gamespace/internal/ru;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ru;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ru;->i:B

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-wide v0, 0xff4fc3f7L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    new-instance p0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_0

    :cond_2
    const p0, 0x4dffeb3b    # 5.36700768E8f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    :goto_0
    return-object p0
.end method

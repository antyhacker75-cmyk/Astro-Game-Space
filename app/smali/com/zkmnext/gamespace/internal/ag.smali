.class public final Lcom/zkmnext/gamespace/internal/ag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/ag;

.field public static final k:Lcom/zkmnext/gamespace/internal/ag;

.field public static final l:Lcom/zkmnext/gamespace/internal/ag;

.field public static final m:Lcom/zkmnext/gamespace/internal/ag;

.field public static final n:Lcom/zkmnext/gamespace/internal/ag;

.field public static final o:Lcom/zkmnext/gamespace/internal/ag;

.field public static final p:Lcom/zkmnext/gamespace/internal/ag;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ag;->j:Lcom/zkmnext/gamespace/internal/ag;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ag;->k:Lcom/zkmnext/gamespace/internal/ag;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ag;->l:Lcom/zkmnext/gamespace/internal/ag;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ag;->m:Lcom/zkmnext/gamespace/internal/ag;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ag;->n:Lcom/zkmnext/gamespace/internal/ag;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ag;->o:Lcom/zkmnext/gamespace/internal/ag;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ag;->p:Lcom/zkmnext/gamespace/internal/ag;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ag;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ag;->i:B

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ju2;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/wi3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wi3;->a:[F

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/wi3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wi3;->a:[F

    goto :goto_0

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    :goto_0
    return-object v2
.end method

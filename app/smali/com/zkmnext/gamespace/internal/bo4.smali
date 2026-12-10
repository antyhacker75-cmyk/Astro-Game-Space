.class public final Lcom/zkmnext/gamespace/internal/bo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/bo4;

.field public static final k:Lcom/zkmnext/gamespace/internal/bo4;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/bo4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/bo4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bo4;->j:Lcom/zkmnext/gamespace/internal/bo4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bo4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/bo4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bo4;->k:Lcom/zkmnext/gamespace/internal/bo4;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bo4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bo4;->i:B

    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/j1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/j1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/en4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide p0, p2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

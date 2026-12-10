.class public final Lcom/zkmnext/gamespace/internal/re5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/se5;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/re5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/re5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/re5;->a:Lcom/zkmnext/gamespace/internal/re5;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    return-wide v0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/b30;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

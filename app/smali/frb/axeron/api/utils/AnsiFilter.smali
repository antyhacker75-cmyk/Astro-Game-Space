.class public final Lfrb/axeron/api/utils/AnsiFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ANSI_CLEAR_REGEX:Lcom/zkmnext/gamespace/internal/wh4;

.field private static final ANSI_REGEX:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final INSTANCE:Lfrb/axeron/api/utils/AnsiFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfrb/axeron/api/utils/AnsiFilter;

    invoke-direct {v0}, Lfrb/axeron/api/utils/AnsiFilter;-><init>()V

    sput-object v0, Lfrb/axeron/api/utils/AnsiFilter;->INSTANCE:Lfrb/axeron/api/utils/AnsiFilter;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\u001b\\[(2J|J|H|\\d+;\\d+H)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfrb/axeron/api/utils/AnsiFilter;->ANSI_CLEAR_REGEX:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\u001b\\[[0-9;?]*[ -/]*[@-~]"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfrb/axeron/api/utils/AnsiFilter;->ANSI_REGEX:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getANSI_CLEAR_REGEX()Lcom/zkmnext/gamespace/internal/wh4;
    .locals 0

    sget-object p0, Lfrb/axeron/api/utils/AnsiFilter;->ANSI_CLEAR_REGEX:Lcom/zkmnext/gamespace/internal/wh4;

    return-object p0
.end method

.method public final getANSI_REGEX()Lcom/zkmnext/gamespace/internal/wh4;
    .locals 0

    sget-object p0, Lfrb/axeron/api/utils/AnsiFilter;->ANSI_REGEX:Lcom/zkmnext/gamespace/internal/wh4;

    return-object p0
.end method

.method public final isScreenControl(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfrb/axeron/api/utils/AnsiFilter;->ANSI_CLEAR_REGEX:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final stripAnsi(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfrb/axeron/api/utils/AnsiFilter;->ANSI_REGEX:Lcom/zkmnext/gamespace/internal/wh4;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/wh4;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

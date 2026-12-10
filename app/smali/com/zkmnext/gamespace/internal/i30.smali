.class public final synthetic Lcom/zkmnext/gamespace/internal/i30;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/i30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/i30;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lcom/zkmnext/gamespace/internal/j30;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i30;->i:Lcom/zkmnext/gamespace/internal/i30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/t70;

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t70;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/t70;->g:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t70;-><init>(JLcom/zkmnext/gamespace/internal/t70;Lcom/zkmnext/gamespace/internal/h30;I)V

    return-object v0
.end method

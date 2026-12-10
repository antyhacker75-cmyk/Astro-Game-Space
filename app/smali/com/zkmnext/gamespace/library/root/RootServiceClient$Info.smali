.class public final Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final pid:I

.field private final rttMicros:J

.field private final text:Ljava/lang/String;

.field private final uid:I


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->uid:I

    iput p2, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->pid:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->rttMicros:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPid()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->pid:I

    return p0
.end method

.method public final getRttMicros()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->rttMicros:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getUid()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->uid:I

    return p0
.end method

.class public final Lcom/zkmnext/gamespace/library/root/RootIo$Run;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootIo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Run"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final code:I

.field private final err:Ljava/lang/String;

.field private final out:Ljava/lang/String;

.field private final timedOut:Z

.field private final tookMs:J

.field private final truncated:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZJ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->code:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->out:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->err:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->timedOut:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->truncated:Z

    iput-wide p6, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->tookMs:J

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->code:I

    return p0
.end method

.method public final getErr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->err:Ljava/lang/String;

    return-object p0
.end method

.method public final getOut()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->out:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimedOut()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->timedOut:Z

    return p0
.end method

.method public final getTookMs()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->tookMs:J

    return-wide v0
.end method

.method public final getTruncated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->truncated:Z

    return p0
.end method

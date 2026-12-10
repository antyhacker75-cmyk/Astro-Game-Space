.class public final Lcom/zkmnext/gamespace/internal/af4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/s45;
.implements Lcom/zkmnext/gamespace/internal/uk1;
.implements Lcom/zkmnext/gamespace/internal/zt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/u45;

.field private final job:Lcom/zkmnext/gamespace/internal/qz2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/u45;Lcom/zkmnext/gamespace/internal/c45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/af4;->job:Lcom/zkmnext/gamespace/internal/qz2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;
    .locals 2

    const/4 v0, 0x2

    if-ltz p2, :cond_0

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_2

    :cond_1
    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tg4;->a0(Lcom/zkmnext/gamespace/internal/hw4;Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u45;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

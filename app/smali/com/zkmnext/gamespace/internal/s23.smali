.class public final Lcom/zkmnext/gamespace/internal/s23;
.super Lcom/zkmnext/gamespace/library/root/ITouchKeyListener$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/e81;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e81;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s23;->i:Lcom/zkmnext/gamespace/internal/e81;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/ITouchKeyListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(II)V
    .locals 3

    if-ltz p2, :cond_3

    const/4 v0, 0x2

    if-ge p2, v0, :cond_3

    const/16 v0, 0x3b

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s23;->i:Lcom/zkmnext/gamespace/internal/e81;

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_3

    if-ne p2, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "KEY_F2"

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "KEY_F1"

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/e81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

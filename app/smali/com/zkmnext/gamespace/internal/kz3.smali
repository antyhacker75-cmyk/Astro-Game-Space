.class public final Lcom/zkmnext/gamespace/internal/kz3;
.super Lcom/zkmnext/gamespace/internal/iu3;
.source "SourceFile"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/kz3;->i:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/iu3;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kz3;->i:B

    if-eqz p0, :cond_0

    const-string p0, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p0, "IN_PROGRESS"

    :goto_0
    return-object p0
.end method

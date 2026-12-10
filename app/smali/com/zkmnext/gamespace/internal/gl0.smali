.class public final synthetic Lcom/zkmnext/gamespace/internal/gl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kw3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gl0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gl0;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gl0;->j:Ljava/lang/String;

    const/4 v1, 0x2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gl0;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p0
.end method

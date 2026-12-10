.class public final Lcom/zkmnext/gamespace/internal/cr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ys5;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/cr1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cr1;->i:B

    if-eqz p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/sc3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/sc3;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/dr1;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/dr1;-><init>()V

    :goto_0
    return-object p0
.end method

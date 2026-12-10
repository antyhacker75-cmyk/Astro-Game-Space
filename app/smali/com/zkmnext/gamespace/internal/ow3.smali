.class public final Lcom/zkmnext/gamespace/internal/ow3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/km5;


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ow3;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;
    .locals 1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/pw3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ow3;->i:I

    invoke-direct {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/pw3;-><init>(Lcom/zkmnext/gamespace/internal/ug2;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

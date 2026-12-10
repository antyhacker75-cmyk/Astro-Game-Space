.class public final Lcom/zkmnext/gamespace/internal/oz3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/oz3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/oz3;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/oz3;->c:Lcom/zkmnext/gamespace/internal/oz3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/qs;->j()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

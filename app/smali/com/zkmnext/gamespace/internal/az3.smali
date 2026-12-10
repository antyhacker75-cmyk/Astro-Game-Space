.class public final Lcom/zkmnext/gamespace/internal/az3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/az3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/az3;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/az3;->c:Lcom/zkmnext/gamespace/internal/az3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lcom/zkmnext/gamespace/internal/qs;->g(III)V

    return-void
.end method

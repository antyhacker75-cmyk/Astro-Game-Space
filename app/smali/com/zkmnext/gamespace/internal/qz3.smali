.class public abstract Lcom/zkmnext/gamespace/internal/qz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qz3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/d15;->a(I)V

    return-void
.end method

.method public b(Lcom/zkmnext/gamespace/internal/fb0;)Lcom/zkmnext/gamespace/internal/vb2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

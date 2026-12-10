.class public final Lcom/zkmnext/gamespace/internal/xy3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/xy3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/xy3;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xy3;->c:Lcom/zkmnext/gamespace/internal/xy3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a15;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/vb2;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/d15;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a15;->a(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/d15;->z(Lcom/zkmnext/gamespace/internal/a15;I)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/d15;->j()V

    return-void
.end method

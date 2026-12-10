.class public final Lcom/zkmnext/gamespace/internal/bz3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/bz3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/bz3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bz3;->c:Lcom/zkmnext/gamespace/internal/bz3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object p1, p4, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iget-object p1, p4, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    return-void
.end method

.class public final Lcom/zkmnext/gamespace/internal/oy3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/oy3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/oy3;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/oy3;->c:Lcom/zkmnext/gamespace/internal/oy3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    iget p0, p3, Lcom/zkmnext/gamespace/internal/d15;->t:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 p2, 0xb

    invoke-direct {p1, p4, p3, p2}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/d15;->m(ILcom/zkmnext/gamespace/internal/mt1;)V

    return-void
.end method

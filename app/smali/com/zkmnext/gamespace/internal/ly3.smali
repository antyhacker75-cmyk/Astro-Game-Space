.class public final Lcom/zkmnext/gamespace/internal/ly3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lcom/zkmnext/gamespace/internal/px5;

.field public final c:Ljava/util/LinkedHashSet;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/zkmnext/gamespace/internal/px5;Ljava/util/LinkedHashSet;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ly3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ly3;->a:Ljava/util/UUID;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ly3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ly3;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

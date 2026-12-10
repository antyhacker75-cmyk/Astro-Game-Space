.class public final Lcom/zkmnext/gamespace/internal/tw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/q93;

.field public final b:Lcom/zkmnext/gamespace/internal/g3;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/zkmnext/gamespace/internal/ir3;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q93;Lcom/zkmnext/gamespace/internal/g3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tw2;->a:Lcom/zkmnext/gamespace/internal/q93;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tw2;->b:Lcom/zkmnext/gamespace/internal/g3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tw2;->c:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 p2, 0x10

    new-array p2, p2, [Lcom/zkmnext/gamespace/internal/fu5;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tw2;->d:Lcom/zkmnext/gamespace/internal/ir3;

    return-void
.end method

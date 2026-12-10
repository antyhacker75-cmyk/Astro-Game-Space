.class public final Lcom/zkmnext/gamespace/internal/rt4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/zkmnext/gamespace/internal/mt1;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rt4;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rt4;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rt4;->b:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V

    .line 16
    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/rt4;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rt4;->a:Ljava/lang/String;

    const-string v0, "AccessibilityKey: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

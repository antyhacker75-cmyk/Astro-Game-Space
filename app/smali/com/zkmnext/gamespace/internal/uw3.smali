.class public final Lcom/zkmnext/gamespace/internal/uw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/d14;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/nv3;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/sw3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/nv3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uw3;->j:Lcom/zkmnext/gamespace/internal/nv3;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uw3;->i:Lcom/zkmnext/gamespace/internal/sw3;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uw3;->i:Lcom/zkmnext/gamespace/internal/sw3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    return p0
.end method

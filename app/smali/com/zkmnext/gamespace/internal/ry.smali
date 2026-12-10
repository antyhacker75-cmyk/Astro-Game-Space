.class public final Lcom/zkmnext/gamespace/internal/ry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bt5;


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/at5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/at5;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ry;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ry;->j:Lcom/zkmnext/gamespace/internal/at5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j8;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ry;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/at5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ry;->j:Lcom/zkmnext/gamespace/internal/at5;

    return-void
.end method


# virtual methods
.method public final f()Lcom/zkmnext/gamespace/internal/at5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ry;->j:Lcom/zkmnext/gamespace/internal/at5;

    return-object p0
.end method

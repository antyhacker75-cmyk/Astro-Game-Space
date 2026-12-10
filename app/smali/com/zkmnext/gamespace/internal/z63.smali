.class public final Lcom/zkmnext/gamespace/internal/z63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xz;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/a73;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a73;Lcom/zkmnext/gamespace/internal/zg4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z63;->a:Lcom/zkmnext/gamespace/internal/a73;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z63;->b:Lcom/zkmnext/gamespace/internal/zg4;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/z63;->c:B

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z63;->b:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/w63;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/z63;->c:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z63;->a:Lcom/zkmnext/gamespace/internal/a73;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/a73;->g1(Lcom/zkmnext/gamespace/internal/w63;I)Z

    move-result p0

    return p0
.end method

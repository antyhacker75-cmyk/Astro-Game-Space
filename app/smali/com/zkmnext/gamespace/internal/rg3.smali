.class public final synthetic Lcom/zkmnext/gamespace/internal/rg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ja3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/rg3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rg3;->j:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rg3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg3;->j:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rg3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rg3;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/zh3;

    invoke-direct {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/zh3;-><init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/gs4;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/zh3;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/zh3;-><init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v1, 0x16

    invoke-direct {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ej2;

    invoke-direct {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ej2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v1, 0x15

    invoke-direct {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object p1
.end method

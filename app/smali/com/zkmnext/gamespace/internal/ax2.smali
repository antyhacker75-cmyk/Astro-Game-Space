.class public final synthetic Lcom/zkmnext/gamespace/internal/ax2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bx2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bx2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ax2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ax2;->j:Lcom/zkmnext/gamespace/internal/bx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ax2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ax2;->j:Lcom/zkmnext/gamespace/internal/bx2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/zj5;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bx2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bx2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bx2;->h1()V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/yj5;->j:Lcom/zkmnext/gamespace/internal/yj5;

    :goto_0
    return-object p0
.end method
